void main(){
  print('inici');
  httpsGet('url').then((value){

  }).catchError((err){
    print('Error $err');
  });

}

Future<String> httpsGet(String url){
  return Future.delayed(Duration(seconds: 2),() {
    throw 'Error en la peticion';
  });
}