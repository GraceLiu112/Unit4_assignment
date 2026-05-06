size(400, 400);
background(255, 0, 0);
 
for (int y = 0; y <= height; y += 100) {
  for (int x = 0; x <= width; x += 100) {
    noFill();
    stroke(255, 255, 106);
    rect(x, y, 100, 100);
    rect(x+40, y+40, 20, 20);

  }
}
