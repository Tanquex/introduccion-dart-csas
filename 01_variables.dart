void main(){
  final String movie="";
  final int rate=5;
  final bool now=true;
  final List<String> generes=["Action","ScFi","Horror"];
  final paths= <String>['front.png','back.png',''];

  dynamic errorMessage='Hola';
  errorMessage= true;
  errorMessage=[1,2,3];

  print("""
  $movie,
  $rate,
  $now,
  $generes,
  $paths,
  $errorMessage
  ::Informacion
  """);

}