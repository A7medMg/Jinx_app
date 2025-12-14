class Human{
  int _numberOfArms=2;
  String ? name;
  double ? weight;
  String ? skinColor;
 /* Human({String? name, double? weight, String ?skinColor}){
    this.name=name;
    this .weight=weight;
    this.skinColor=skinColor;

  }*/

  Human({String? name, double? weight, String ?skinColor});

set NumberOfArms(int number){
    if(number<=2&&number>=0){
      _numberOfArms=number;
    }
}
get gNumberOfArms=>_numberOfArms;


  void printData(){
    print("My name is $name and my weight is $weight and my color $skinColor");

  }
}