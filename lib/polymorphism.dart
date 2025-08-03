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
  vehicle L = land();
  vehicle S = sky();
  vehicle d = vehicle();

  L.Drivein();
  S.Drivein();
  d.Drivein();

}