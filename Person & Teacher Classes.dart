

void main() {
  Teacher teacher1 = Teacher("Mr. Taufiq", "CSE");
  teacher1.displayInfo();
}

//function

class Person {
  String name;

  Person(this.name);
}

class Teacher extends Person {
  String subject;

  Teacher(String name, this.subject) : super(name);

  void displayInfo() {
    print("Name: $name, Subject: $subject");
  }
}