//Melanie Liu
//2-2
//Apr 23, 2026
//Unit 4 Check point #1

size(800, 800);
background(255);
noStroke();

boolean fillcolor;
fillcolor = false;
 
for (int y = 0; y <= height; y += 80) {
  for (int x = 0; x <= width; x += 80) {
    if (fillcolor == false) {
      fill(255);
    }
    if (fillcolor == true) {
      fill(0);
    }
    square (x, y, 80);
    fillcolor = !fillcolor;
  }
}
