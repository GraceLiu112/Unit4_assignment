
size(400, 400);
background(255, 0, 0);
int offset = 0;
 
for (int y = 0; y <= height; y += 80) {
  for (int x = 0; x <= width; x += 80) {
    stroke(255, 255, 106);
    strokeWeight(3);
    noFill();
    rect(x+30-offset, y+30, 20, 20);
    rect(x+10-offset, y+10, 60, 60);

    line(x-offset, y+40, x+80-offset, y + 40);
    line(x+40-offset, y, x+40-offset, y + 80);
    
    rect(x+10-offset, y+10, 15, 15);
    rect(x+55-offset, y+10, 15, 15);
    rect(x+10-offset, y+55, 15, 15);
    rect(x+55-offset, y+55, 15, 15);

  }
  if (offset == 0) offset = 40;
  else offset = 0;
}
