size(800, 600);
background(255);
 
for (int y = 0; y <= height; y += 100) {
  for (int x = 0; x <= width; x += 100) {
    rect(x, y, 100, 100);
    fill(0);
    triangle(0, 0, 50, 0, 50, 50);
    triangle(50, 50, 100, 0, 100, 50);
    triangle(0, 50, 50, 50, 0, 100);
    triangle(50, 50, 50, 100, 100, 100);
    fill(255);
  }
}
