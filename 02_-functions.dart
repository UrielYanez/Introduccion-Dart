void main() {
  print(greetPerson('Uriel', message: 'Hello'));

  print(greetPerson2(name: '', message: ''));

  print(addTwoNumbers(2, 3));
}

String greetPerson(String name, {String message = 'Hola'}) {
  return '$message -> $name';
}

String greetPerson2({required String name, required String message}) {
  return '$message -> $name';
}

int addTwoNumbers(int a, int b) => a + b;