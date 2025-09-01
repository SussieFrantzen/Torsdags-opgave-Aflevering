//Task 3: Erklæring.
//I denne opgave skal du erklære variable.
//En erklæring er en linje i koden hvor vi fortæller at der findes en variabel
//og giver den type og navn, men hvor vi ikke giver den nogen værdi.

//3.b I det globale scope, erklær en variabel af typen String med navnet address
String address;

//3.c tilføj erklæring af en varibel som gemmer summen af to heltal.
// Find selv på passende navn og datatype
float SumAfToTal;

//3.d gør det samme med en variabel som gemmer resultatet af en division.
float halvSum;

//3.e gør det samme med en variabel som gemmer en besked til brugeren.
String evt = "Eventyr";


int a =3; 
int b = 4;
int c = 22;
int d =2;

//////////////////////////////////////////////////////////////////////////////////

//task 4 Tildeling
//I denne opgave skal du arbejde med at tilføje værdier til variable,
//som er erklæret et andet sted i koden

// 4.a tag fat i sketchen fra Task 3 og tilføj en setup metode.
void setup(){
  
// 4.b I setup metoden, tildel værdier til de variable
// du har erklæret i det globale scope.  
address = "Eventyrbakken";
SumAfToTal = 8+4;
halvSum = c/d;

// 4.c Med printLn kommandoen, udskriv alle variablene, 
// med et label foran. Fx. sådan her for variablen address:
// println("Adresse: "+address);

println("addresse: " +address);
println("summen af 8+4= " +SumAfToTal);
println("halvdelen af 22/2= " +halvSum);

// 4.d Tildel helt nye værdier til variablene, 
// og udskriv dem igen. Genbrug evt dine println kommandoer.

address = "bakken";
SumAfToTal = a+b;
halvSum = c/2/d;

println("addresse: " +address);
println("summen af 3+4= " +SumAfToTal);
println("halvdelen af 10/2= " +halvSum);

//4.e Tildel nye værdier til variablene, men som tilføjelser 
//dvs. uden at overskrive det der allerede er gemt i variablene.
//Udskriv dem igen. Genbrug evt dine println kommandoer.


String By = "Drømmeland"; 
float tal; 
tal = 1;
float SumS = SumAfToTal+tal;
float SumW = halvSum+tal;

println("addresse: " +address , By);
///// Hjælp!!!!!!!!! /////////
println("summen af 3+4 + 1= " +SumS);
println("halvdelen af 10/2 +1 = " +SumW);


//4.f Tæl alle de numeriske variable op med 1. Udskriv.
int a = 3; 
int b = 4;
int c = 11;
int d =2;
int e = 1;
a++;
b++;
c++;
d++;
e++;

SumS = a+b+e;
SumW = c/d+e;

println("summen af 4+5+2= " + SumS);

println("halvdelen af 11/3+2= " +SumW);

//4.g Tæl alle de numeriske variable op med 3. Udskriv.

a=a+3;
b=b+3;
c=c+3;
d=d+3;
e=e+3;

SumS = a+b+e;
SumW = c/d+e;

println("summen af a+b+e= " + SumS);

println("halvdelen af c/d+e= " +SumW);


// 4.h Tæl alle de numeriske variable ned med 1. Udskriv.

a--;
b--;
c--;
d--;
e--;

SumS = a+b+e;
SumW = c/d+e;

println("summen af a+b+e= " + SumS);

println("halvdelen af c/d+e= " +SumW);






}
