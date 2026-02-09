//このアプリでの共通部分
//画面サイズ
//ボタン
//正解、不正解のテキストサイズ、テキストの配置


int[] values = {250, 400, 550};
int selectedValue_x;
int selectedValue_y;
boolean correctAnswer = false;

void setup() {
  windowTitle("ODD ONE OUT");
  size(900, 900);
  playGame();
  correctAnswer = false;
  

}

void playGame(){
  background(230);

  selectedValue_x = values[int(random(values.length))];
  selectedValue_y = values[int(random(values.length))];

  fill(random(255), random(255), random(255));
    for (int x = 250; x <= 550; x+=150) {
      for (int y = 250; y <= 550; y+=150) {
        rect(x, y, 100, 100);
      }
    }

    fill(random(255), random(255), random(255));
    rect(selectedValue_x, selectedValue_y, 100, 100);
    correctAnswer = false;

}


void draw() {
  if (correctAnswer == true) {
    CorrectScreen(); 
  }
} 
void mousePressed(){
  if(correctAnswer == true){
    playGame();
  }else{
    if(selectedValue_x < mouseX && mouseX < selectedValue_x + 100
    && selectedValue_y < mouseY && mouseY < selectedValue_y + 100){
    correctAnswer = true;
    CorrectScreen();
    }else {
      WrongScreen();
    }
  }
}
