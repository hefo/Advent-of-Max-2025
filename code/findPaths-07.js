autowatch = 1;
inlets = 1;
outlets = 3;

var mask = null;
var maskName = null;

var startX = 0;
var startY = 0;
var endX = 0;
var thresholdVal = 0.5;

var outName = "display";
var outMat = null;

function threshold(t) {
  thresholdVal = Number(t);
}

function start(x, y) {
  startX = parseInt(x, 10);
  startY = parseInt(y, 10);
}

function end(x) {
  endX = parseInt(x, 10);
}

function out(name) {
  outName = String(name);
  outMat = new JitterMatrix(outName);
}

function jit_matrix(mname) {
  maskName = mname;
  mask = new JitterMatrix(maskName);
  if (!outMat) {
    outMat = new JitterMatrix(outName);
  }
}

function compute() {
  var w = mask.dim[0];
  var h = mask.dim[1];
  var lastY = h - 1;

  outMat.adapt = 0;
  outMat.planecount = 1;
  outMat.type = "float32";
  outMat.dim = [w, h];

  function isOn(x, y) {
    if (x < 0 || x >= w || y < 0 || y >= h) return false;
    var v = mask.getcell(x, y);
    return (v && v.length) ? (v[0] > thresholdVal) : false;
  }

  function connects(xp, yp, xc) {
    var yc = yp + 1;
    if (yc >= h) return false;
    if (!isOn(xp, yp)) return false;

    if (isOn(xp, yc)) {
      return (xc === xp);
    } else {
      if (xc === xp - 1) return isOn(xp - 1, yc);
      if (xc === xp + 1) return isOn(xp + 1, yc);
      return false;
    }
  }

  if (!isOn(startX, startY) || !isOn(endX, lastY)) {
    outMat.setall(0);
    outlet(0, "jit_matrix", outName);
    outlet(1, 0);
    return;
  }

  var waysPrev = new Array(w);
  var waysNext = new Array(w);
  for (var i = 0; i < w; i++) { waysPrev[i] = 0n; waysNext[i] = 0n; }
  waysPrev[startX] = 1n;

  for (var y = startY; y < lastY; y++) {
    for (var x = 0; x < w; x++) waysNext[x] = 0n;

    for (var xp = 0; xp < w; xp++) {
      var hereWays = waysPrev[xp];
      if (hereWays === 0n) continue;
      if (!isOn(xp, y)) continue;

      var yc = y + 1;
      if (isOn(xp, yc)) {
        waysNext[xp] += hereWays;
      } else {
        var xl = xp - 1, xr = xp + 1;
        if (xl >= 0 && isOn(xl, yc)) waysNext[xl] += hereWays;
        if (xr < w && isOn(xr, yc)) waysNext[xr] += hereWays;
      }
    }

    var tmp = waysPrev; waysPrev = waysNext; waysNext = tmp;
  }

  var count = waysPrev[endX];
  if (count === 0n) {
    outMat.setall(0);
    outlet(0, "jit_matrix", outName);
    outlet(1, 0);
    return;
  }

  var reachRows = new Array(h);
  for (var yy = 0; yy < h; yy++) {
    reachRows[yy] = new Array(w);
    for (var xx = 0; xx < w; xx++) reachRows[yy][xx] = false;
  }
  reachRows[lastY][endX] = true;

  for (var yb = lastY - 1; yb >= startY; yb--) {
    for (var xp2 = 0; xp2 < w; xp2++) {
      if (!isOn(xp2, yb)) { reachRows[yb][xp2] = false; continue; }

      var ok = false;
      var c0 = xp2 - 1, c1 = xp2, c2 = xp2 + 1;

      if (c0 >= 0 && reachRows[yb + 1][c0] && connects(xp2, yb, c0)) ok = true;
      else if (reachRows[yb + 1][c1] && connects(xp2, yb, c1)) ok = true;
      else if (c2 < w && reachRows[yb + 1][c2] && connects(xp2, yb, c2)) ok = true;

      reachRows[yb][xp2] = ok;
    }
  }

  outMat.setall(0);

  var hasPrev = new Array(w);
  var hasNext = new Array(w);
  for (var k = 0; k < w; k++) { hasPrev[k] = false; hasNext[k] = false; }
  hasPrev[startX] = true;

  if (reachRows[startY][startX]) outMat.setcell(startX, startY,"val", 1.0);

  for (var yf = startY; yf < lastY; yf++) {
    for (var xh = 0; xh < w; xh++) hasNext[xh] = false;

    for (var xp3 = 0; xp3 < w; xp3++) {
      if (!hasPrev[xp3]) continue;
      if (!isOn(xp3, yf)) continue;

      var yc2 = yf + 1;
      if (isOn(xp3, yc2)) {
        hasNext[xp3] = true;
      } else {
        var xl2 = xp3 - 1, xr2 = xp3 + 1;
        if (xl2 >= 0 && isOn(xl2, yc2)) hasNext[xl2] = true;
        if (xr2 < w && isOn(xr2, yc2)) hasNext[xr2] = true;
      }
    }

    var rowToDraw = yf + 1;
    for (var xd = 0; xd < w; xd++) {
      if (hasNext[xd] && reachRows[rowToDraw][xd]) {
        outMat.setcell(xd, rowToDraw,"val", 1.0);
      }
    }

    var tmp2 = hasPrev; hasPrev = hasNext; hasNext = tmp2;
  }
  outlet(0, "jit_matrix", outName);
  outlet(1, count.toString());
}
