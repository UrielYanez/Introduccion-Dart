void main() async {

  print('Inicio del programa');

  try {
    final value = await httpGet('https://nasa.com/aliens');
    print(value);
  } catch (err) {
    print("Error: $err");
  }
}


Future<String> httpGet(String url) async {
  await Future.delayed(Duration(seconds: 2));
  throw 'Error en la petición';
}