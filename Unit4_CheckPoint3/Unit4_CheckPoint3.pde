//Melanie Liu
//2-2
//Apr 23, 2026
//Unit 4 Check point #3

void setup() {
  size(800, 800);
  background(255);

  int s = 100;

  for (int y = 0; y < height; y += s) {
    for (int x = 0; x < width; x += s) {

      stroke(220);
      strokeWeight(3);
      fill(255);

      fill(0);

      int row = y / s;
      int col = x / s;

      if (row % 2 == 0) {
        if ((col + row) % 2 == 0) {
          triangle(x, y, x+s, y, x+s, y+s);
        } else {
          triangle(x+s, y, x, y+s, x+s, y+s);
        }
      } else {
        if ((col + row) % 2 == 0) {
          triangle(x, y, x, y+s, x+s, y+s);
        } else {
          triangle(x+s, y, x, y+s, x, y);
        } 
      }
    }
  }
}
