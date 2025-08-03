class vehicle {
  void Drivein() {
    print("Land and Air");
  }
}
class land extends vehicle{
  @override
  void Drivein(){
    print("car");
  }
}
class sky extends vehicle{
  @override
  void Drivein(){
    print("Helicopter");
  }
}
void main(){
  List<vehicle> Vehicles =[land(),sky()];

  for(int i=0;i<Vehicles.length;i++){
  
  print("Vehicle ${i + 1}:");
  Vehicles[i].Drivein();
  print("-------------------");
  }
}

