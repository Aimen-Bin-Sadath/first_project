class Electronics {
  var elecName;
  var elecPrice;


  elecInfo() {
    print("Electronic Name: ${elecName}");
    print("Electronic Price: ${elecPrice}€");
  }
}//inheritance
  class game extends Electronics{
    dynamic phone(){
      print("Cheap price: 20€");
  }
}

void main(){
// Create object

  var elec = new game();
  elec.elecName = "Joystick";
  elec.elecPrice = 45;
  elec.phone();
  elec.elecInfo();
}