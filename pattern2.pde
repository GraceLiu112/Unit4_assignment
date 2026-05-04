size(800, 600);
background(255);
noFill();
strokeWeight(2);
int offset = 0;
 
for (int y = 0; y <= height; y += 50) {
  for (int x = 0; x <= width; x += 80) {
    ellipse(x - offset, y, 110, 110);
  }
  if (offset == 0) offset = 40;
  else offset = 0;
}
