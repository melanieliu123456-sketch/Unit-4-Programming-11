//Melanie Liu
//2-2
//May 4, 2026
//Unit 4 Check point #5

color[] circlecolor = {#5487A0, #77A9C1, #95C2D8};
int i;

void setup() {
  size(600, 600);
  background(255);
  stroke(255);
  strokeWeight(3);
  i = 0;
  for (int line = 1; line <= 7; line += 1) {
    for (int row = 1; row <= 7; row += 1) {
      fill(circlecolor[i]);
      circleshape(row*100-50, line*100-50);
      i += 1;
      i %= 3;
    }
  }
}

void circleshape(int x, int y) {
  for (int i = 4; i >= 0; i -= 1) {
    circle(x, y, i*25);
  }
}
