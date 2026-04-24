//Melanie Liu
//2-2
//Apr 23, 2026
//Unit 4 Check point #2

size(800, 800);
background(255);

noFill();
strokeWeight(3);

for (int y = 0; y <= 1000; y += 200) {
  for (int x = 0; x <= 1000; x+= 200) {
    circle(x, y, 220);
  }
}

for (int y = 100; y <= 1000; y += 200) {
  for (int x = 100; x <= 1000; x+= 200) {
    circle(x, y, 220);
  }
}
