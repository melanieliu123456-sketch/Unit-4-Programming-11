//Melanie Liu
//2-2
//May 4, 2026
//Unit 4 Check point #6

void setup() {
  size(500, 400);
  background(255);
  stroke(0);
  strokeWeight(5);
  fill(255);
  for (int row = 1; row <= 12; row += 1) {
    for (int line = 1; line <= 12; line += 1) {
      pushMatrix();
      if (row % 2 == 1) translate(0, 50);
      circleshape(row*50-100, line*100-100);
      popMatrix();
    }
  }
}

void circleshape(int x, int y) {
  for (int i = 5; i >= 0; i -= 1) {
    circle(x, y, i*18);
  }
}
