void main() {
  final Map<String, dynamic> rawjson = {
    'name': 'Iron Man',
    'power': 'Repulsor beams',
    'isAlive': false
  };

  final ironman = Hero.fromJson(rawjson);
  print(ironman);
}

class Hero {
  String name;
  String power;
  bool isAlive;

  Hero({required this.name, required this.power, required this.isAlive});

  Hero.fromJson(Map<String, dynamic> json)
      : name = json['name'] ?? 'No name found',
        power = json['power'] ?? 'No power found',
        isAlive = json['isAlive'] ?? false; 

  @override
  String toString() {
    return 'Hero: $name, Power: $power, Vivo: ${isAlive ? 'Si' : 'No'}';
  }
}