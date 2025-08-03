//define class
class Electronics{
  var elecName;
  var elecPrice;


  elecInfo(){

  print("Electronic Name: ${elecName}");
  print("Electronic Price: ${elecPrice}₹");

  }
}
void main(){
// Create object

var elec = new Electronics();
elec.elecName = "Joystick";
elec.elecPrice = 45;

elec.elecInfo();
}