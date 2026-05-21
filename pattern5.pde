 size(800, 600);
  background(255);
 
  for (int y = 50; y <= height; y += 100) {
    for (int x = 50; x <= width; x += 100) {
      fill(150, 183, 182);
      stroke(255);
      strokeWeight(3);
      ellipse(x, y, 100, 100);
      ellipse(x, y, 75, 75);
      ellipse(x, y, 50, 50);
      ellipse(x, y, 25, 25);
      
    }
  }
