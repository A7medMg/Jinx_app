

import 'human.dart';

void main(){
  Lion scar =Lion(skinColor: "yellow", weight: 55);
  scar.eat();
}
class Animal{
  String skinColor;
  int weight;
  Animal({required this.skinColor,required this.weight});
  eat(){
    print("eating");
  }
  printing(

      ){
    print("$skinColor,$weight");
  }
}
class Lion extends Animal{
  Lion({required super.skinColor,required super.weight});
  @override
  eat(){
    print("eeeeeeeeeeee");

  }
  rar(){
    print("raring");
  }
}
