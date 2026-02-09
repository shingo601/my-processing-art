/*int state;
long t_start;
float t;

void setup(){
  PFont font = createFont("Meiryo", 50);
  textFont(font);
  size(900,900);
  windowTitle("Odd one out");
  textSize(32);
  textAlign(CENTER);
  fill(255);
  state = 0;
  t_start = millis();
}

void draw(){
  background(0);
  t = (millis() - t_start) / 1000.0;
  text(nf(t,1,3) + "sec.",width * 0.5, height * 0.9);
  
  int nextState = 0;
  if(state == 0){ nextState = title();}
  else if(state == 1){ nextState = game(); }
  else if(state == 2){ nextState = ending(); }
  
  if(state != nextState){t_start = millis();}
  state = nextState;
}

int title(){
  text("ODD ONE OUT", width * 0.5, height * 0.3);
  text("画面をクリックしてゲームをスタート！", width * 0.5, height * 0.7);
  if(mousePressed == true){
    return 1;
  }
  return 0;
};
int game(){
  text("Game (for 5 seconds)", width * 0.5, height * 0.5);
  if(mousePressed == true){  // if ellapsed time is larger than 5 seconds
    return 2; // go to ending
  } 
  return 1;
};
int ending(){
  text("Ending", width * 0.5, height * 0.5);
  if(t > 3){
    text("Press 'a' to restart.", width * 0.5, height * 0.7);
    if(keyPressed && key == 'a') return 0;
  }
  return 2;
}
*/
