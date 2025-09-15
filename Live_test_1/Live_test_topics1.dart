void main(){
  Student student=Student('Mehadi',506018);
  student.displayInfo();

}
class Student {
  late String name;
  late int roll;
  Student(this.name,this.roll);
  displayInfo(){
    print('$name $roll');
  }
}
