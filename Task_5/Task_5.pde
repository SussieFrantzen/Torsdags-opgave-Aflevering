//The code in this sketch will not compile, as it referes to varables which have not yet been declared
// Please complete task 5 to get this to compile.
 // Task 5:
//Scope
  //I denne opgave skal du arbejde på sketchen, som ligger i mappen TaskFive
  // Erklær variablen:
  //5.a erklær variablen circleSize som bruges i setup-metoden
  //5.b erklær variablen numberOfCircles som bruges i både setup- og draw-metoden.
  // 5.c erklær variablene x og y, som bruges i draw-metoden.
 //5.d initialiser de to counter-variable, som bruges i draw-metoden, så de har værdien 0.

int numberOfCircles;
float circleSize;
float y;
float x;
int counter;
int rowCounter;

// 6.a erklær tre variable af typen int i det globale scope; én for hver af de tre farver rød, grøn og blå.
int r;
int g;
int b;


void setup() {
  size(400, 400);
  numberOfCircles = 30;
  circleSize = width/numberOfCircles;
  
//6.b i setup-metoden skal du tildele værdier til de tre variable, så de tilsammen repræsenterer farven hvid

r=(255);
g=(255);
b=(255);


  ellipseMode(CORNER);
}
void draw() {


  x = circleSize*counter;
  y = circleSize*rowCounter;

  // Un-comment this line after completing step 6.a
  fill(r,g,b);

  ellipse(x, y, circleSize, circleSize);

  // Explaining conditional assignments.
  // First part before the ?-mark, is a conditional.
  // If this is true, the value after the ?-mark will be assigned.
  // If not, the last value will.
  
  counter =  frameCount % numberOfCircles == 0 ? 0 : counter+1;
  rowCounter =  counter==0 ? rowCounter+1:rowCounter;
  
//6.c i draw-metoden skal du bruge en conditional assignment (betinget tildeling) til at ændre farve-variablene, men kun hvis vi er i gang med at tegne den første cirkel i en række.

if (counter == 0){ r=(int)random(0,230);
} else if (counter > 0){ r=255;}

if (counter == 0){ g=(int)random(0,230);
}  else if (counter > 0){ g=255;}

if (counter == 0){ b=(int)random(0,230);
}  else if (counter > 0){ b=255;}


  // Explaining the modulus operator
  // Modulus is what is left when you divide one int with another int.
  // 1 % 3 = 1 (3 people can't share 1 apple without cutting it, so 1 apple is left)
  // 2 % 3 = 2
  // 3 % 3 = 0
}
