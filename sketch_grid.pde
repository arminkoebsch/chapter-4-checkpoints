



void setup() {

  size(600, 600);

  for (int i = 0; i < 600; i = i + 5){//vertical lines
    line(i, 0, i, 600);
  }

  for (int i = 0; i < 600; i = i + 5){//horizontal lines
    line(0, i, 600, i);
  }

  for (int i = 0; i < 1200; i = i + 5){//diagonal lines
    line(i, 0, 0, i);
  }

  for (int i = 0; i < 1200; i = i + 5){//circles
    noFill();
    circle(300, 300, i);
  }

  for (int i = 0; i < 600; i = i + 5) {
    line(i, 0, 0, 600-i);//top curved lines
    line(i, 600, 600, 600-i);//bottom curved lines
  }

  for (int i = 0; i < 600; i = i + 5) {//square pattern
    line(i, i, i, 600-i);
    line(i, i, 600-i, i);
  }
}
