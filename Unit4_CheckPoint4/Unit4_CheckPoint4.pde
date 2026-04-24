//Melanie Liu
//2-2
//Apr 23, 2026
//Unit 4 Check point #4

size(800, 500);
background(#AD3025);

noFill();
stroke(#E5B02A);
strokeWeight(1);

for (int y = 0; y <= height; y += 100) {
  for (int x = 0; x <= width; x += 100) {
    square(x, y, 100);
    square(x + 20, y + 20, 60);
    square(x + 42.5, y + 42.5, 15);
  }
}

for (int y = -50; y <= height; y += 100) {
  for (int x = -50; x <= width; x += 100) {
    square(x, y, 100);
    square(x + 20, y + 20, 60);
    square(x + 42.5, y + 42.5, 15);
  }
}
