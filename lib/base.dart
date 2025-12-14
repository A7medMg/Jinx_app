import 'dart:io';
writeData(String st,int age){
  return "My name is $st and my age is $age";
}
void main(){
 /* Map sampleMap = {
    'apple': 1,
    'banana': "2",
    'cherry': 3,
    'date': [14, 15, 16],
    1:5
  };
  List l = [1,2,4,5,6];
  Map<int,dynamic> m=l.asMap();
  m.addAll({5:6});
  print(m);
  int z=0,i=0;
  i++;//1
  ++i;//2
  z++;//1
  --z;//0
  print(z++);//0 //1
  print(++z);//2
  i+=z++ - --z+5;//4 //5//5
  print(z);
  print(i);

   String firs_Name="Ahmed magdy";
   String seconed_Name="tark magdy";
   print("my name is $firs_Name and my brother`s name is  $seconed_Name");


  print("enter number");

  String numbe=stdin.readLineSync()!;
  int number=int.parse(numbe);
 // print("your number is $number");

  if(number>50 && number<=65){
    print("good");
  }
  else if(number>65 && number<=80){
    print("very good");
  }
  else if(number>80 && number<=100){
    print("excellent");
  }
  else{
    print("fail");
  }

  int  salary=0;
  print("enter you is m or s");
  String st=stdin.readLineSync()!;
  print("enter your experience");
  String ex=stdin.readLineSync()!;
  int exc=int.parse(ex);
  if(st == 'm')
  {
    print("enter the num of your child");
    String child=stdin.readLineSync()!;
    int ch=int.parse(ex);
    if(exc >=0&&exc<=3)
    {
      salary=1500+(exc*50)+(ch*50);
    }
    else if(exc >=4&&exc<=8){
      salary=1500+(exc*100)+(ch*50);
    }
    else if(exc >8)
    {
      salary=9000;
    }

  }
  else if(st == 's')
  {
    if(exc >=0&&exc<=3)
    {
      salary=1200+(exc*100);
    }
    else if(exc >=4&&exc<=8)
    {
      salary=1200+(exc*100);
    }
    else if(exc >8)
    {
      salary=9000;
    }

  }
  else{
    print("not valid");
  }
print(salary);

    List l=[1,2,6];
    int i =0 ;
    while(i<l.length){

      print(l[i]);
      i++;

    }


  for(int x=1;x<=12;x++){
    print("جدول ضرب ${x}");
    for(int y=1;y<=12;y++){
      print(x*y);
    }
  }

  String st=stdin.readLineSync()!;
  double f=double.parse(st);
  print("the temp of celsius is${(f-32)/1.8}");
List l=[];
int evncount=0;
 int oddcount=0;

  for(int i=0;i<10;i++){
    String st=stdin.readLineSync()!;
    int f=int.parse(st);
    l.add(f);
    if(f%2 ==0){
      evncount++;
    }else
      {
        oddcount++;
      }

  }

  print(l);
  print(evncount);
  print(oddcount);
//*/
  String st=stdin.readLineSync()!;
  String reversed = st.split('').reversed.join('');
  if(st == reversed){
    print("it is palindrome");

  }else{
    print("it is not palindrome");
  }
  */


  String st=stdin.readLineSync()!;
  int reversed = int.parse(st);
  int firstnumber=reversed~/100;
  int seconde=reversed %10;
  if(firstnumber == seconde){
    print("it is palindrome");

  }else{
    print("it is not palindrome");
  }
  for(int x=1;x<6;x++){

    for(int y=1;y<=x;y++){
      stdout.write(" * ");
    }
    print("");
  }
  for(int x=1;x<6;x++){

    for(int y=1;y<=6-x;y++){
      stdout.write(" * ");
    }
    print("");
  }
  for(int x=5;x>0;x--){

    for(int y=0;y<x;y++){
      stdout.write(" * ");
    }
    print("");
  }*/
  String name =stdin.readLineSync()!;
  String num =stdin.readLineSync()!;
  int agee=int.parse(num);
 String printtt= writeData(name, agee);
 print(printtt);

}