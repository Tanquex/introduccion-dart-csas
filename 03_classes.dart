void main(){
  final Hero spiderman=Hero(name: "Spiderman");
  print(spiderman);
  print(spiderman.name);
  print(spiderman.power);
}

class Hero{
  String name;
  String power;

  Hero({
    required this.name,
    this.power='Sin poder'
  });

  // Hero(String pName, String pPower);
  //  : name=pName,
  // power=pPower;

  
  @override
  String toString() {
    return '$name - $power';
  }
}