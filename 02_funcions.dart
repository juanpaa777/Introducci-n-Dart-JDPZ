void main(){
 print (greetPerson('Juan', massage: 'Bienvenido'));
 print (greetPerson2(name: 'Maria', massage: 'Hola'));
}
String greetPerson(String name, {String massage = 'Hola'}){
  return '$massage -> $name';
}
String greetPerson2({ required String name, String massage = 'Hola' }){
  return '$massage -> $name';
}
int addTwoNumbers(int a, int D)=> a+D;

