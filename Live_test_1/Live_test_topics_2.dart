void main() {

  Teacher teacher = Teacher("Mehadi", "English");

  print("Name: ${teacher.name}");
  print("Subject: ${teacher.subject}");
}
class Person {
  String name;

  Person(this.name);
}
class Teacher extends Person {
  String subject;

  Teacher(String name, this.subject) : super(name);
}