// 1
class Person {
  String name;
  int age;

  Person({required this.name, required this.age});

  String getSummary() {
    return "Person: $name, Age: $age";
  }
}

// 2
class Student extends Person {
  String school;
  Student({required String name, required int age, required this.school})
      : super(name: name, age: age);
  @override
  String getSummary() {
    return "Student: $name, Age: $age, School: $school";
  }
}

// 3
void main() {
  Person person1 = Person(name: "Kseniia", age: 19);
  print(person1.getSummary());

  Student student1 = Student(name: "Kate", age: 20, school: "High School");
  print(student1.getSummary());
}
