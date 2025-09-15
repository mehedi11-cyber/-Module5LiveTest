void main() {
  // Create a student object
  Student student1 = Student("Mehedi masud", 101);
  student1.displayInfo();
}


///function

class Student {
  String name;
  int roll;

  // Constructor
  Student(this.name, this.roll);

  // Method to display information
  void displayInfo() {
    print("Name: $name, Roll: $roll");
  }
}