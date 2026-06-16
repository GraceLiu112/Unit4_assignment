size(800, 600);
background(140, 15, 25);

stroke(220, 150, 20);
strokeWeight(3);
noFill();



for (int y = 0; y <= height; y += 130) {
  for (int x = 0; x <= width; x += 130) {
    rect(x, y, 130, 130);
  }
}

for (int y = 25; y <= height; y += 260) {
  for (int x = -15; x <= width; x += 260) {
    rect(x, y + 90, 30, 30);
  }
}

for (int y = -105; y <= height; y += 260) {
  for (int x = 115; x <= width; x += 260) {
    rect(x, y + 90, 30, 30);
  }
}

for (int y = 45; y <= height; y += 260) {
  for (int x = -85; x <= width; x += 260) {
    rect(x, y, 170, 170);
  }
}


for (int y = -85; y <= height; y += 260) {
  for (int x = 45; x <= width; x += 260) {
    rect(x, y, 170, 170);
  }
}
