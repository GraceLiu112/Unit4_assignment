
size(400, 400);
background(255, 0, 0);
int offset = 0;
 
for (int y = 0; y <= height; y += 80) {
  for (int x = 0; x <= width; x += 80) {
    stroke(255, 255, 106);
noFill();
    rect(x-offset, y, 100, 100);
    rect(x+40-offset, y+40, 20, 20);
    line(x-40-offset, y+20, x+80+offset, y + 20);
    line(x+20-offset, y+20, x+80+offset, y + 20);

  }
  if (offset == 0) offset = 40;
  else offset = 0;
}
