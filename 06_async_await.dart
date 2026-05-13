void main() async{
  print('inicio');

  try{
    final value=await httpsGet('url');
    print(value);
  }catch(err){
    print('Error $err');
  }

  print('Fin');

}

Future<String> httpsGet(String url) async{
  await Future.delayed(Duration(seconds: 2));
  throw 'Error en la peticion';
}
