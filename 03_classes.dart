void main() {

  final Hero Spiderman = Hero(name: 'Spiderman', power: 'Spider sense');
  print(Spiderman);
  print(Spiderman.name);

}

class Hero {
  String name;
  String power;

  Hero({
    required this.name,
    this.power = 'No power'
  });

  // Hero( String pName, String pPower)
  // : name = pName,
  //  power = pPower;


  @override
  String toString() {
    return 'Hero: $name, Power: $power';
  }
}
