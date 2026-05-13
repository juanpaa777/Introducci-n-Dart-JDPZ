
void main(){
  final String movie ="";
  final int rate = 0;
  final bool isNew = false;
  final List<String> generes = ["","",""];
  final List<String> pths = ["","",""];

  dynamic errorMessage = "Hola";
  errorMessage = true;
  errorMessage = [1, 2, 3, 4];
  errorMessage = [1, 2, 3, 4];
  errorMessage = () => true;
  errorMessage = null;


  print(
    "$movie, $rate, $isNew, $generes, $pths, $errorMessage"
  );
}
