/*nombre:isaias uriel vega
comision 3
fecha:17-4-2026
*/
int px, py;
PImage mifoto;

void setup(){
  mifoto = loadImage("hola.jpg");
  size(800, 400);
   background(111,180,114);
   fill(#B26CCE);
  ellipse(600,275,135,150);
    ellipse(610,308,376,60);
    bezier(435,285,270,600,880,800,800,310);
}
void draw(){
  line(650,150,670,270);
 line(550,150,530,270);
fill(#FA7474);
ellipse(500,165,70,130);//pelo
ellipse(500,180,70,170);//pelo
ellipse(690,180,70,180);//pelo
ellipse(690,180,70,130);//pelo
ellipse(500,165,70,130);//pelo
 fill(#FFDCB9);
 ellipse(600,245,135,150);//CUELLO
 ellipse(600,190,155,170);//CABEZA
   fill(0);
   ellipse(591,220,1,1);//nariz
  image(mifoto,0,0,400,400);
 line(430,290,530,270);
 line(670,270,780,300);
fill(#FAFAFA);
 ellipse(570,170,30,15);//ojos
 fill(0);
 ellipse(571,170,10,10);
 fill(#FFFFFF);
 ellipse(630,171,30,15);
 ellipse(573,171,3,3);
 fill(0);
ellipse(630,171,10,10);
fill(#FFFFFF);
ellipse(630,172,3,3);
line(1700,600,780,300);
line(350,600,430,290);
fill(#FA7474);
ellipse(600,115,200,70);//pelo
fill(#F5CAB2);
ellipse(600,240,50,10);
line(576,240,623,240);
}
