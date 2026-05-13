void main() {

  print('Inicio del programa');

  httpGet('https://nasa.com/aliens').then((value) {
  }).catchError((err) {
    print("Error: $err");
  });

  print('Fin del programa');

}

Future <String> httpGet(String url) {
  return Future.delayed(Duration(seconds: 2), ()  {
    throw 'Error en la petición';
  });
}