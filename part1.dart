void main() {
  //1
  int sum(int a, int b) => a + b;
  bool isPozitive(int n) => n  > 0 ;
  String hello(String name) => 'Hello, $name!';
  print(sum(3, 4));         
  print(isPozitive(0));         
  print(hello('Kseniia')); 

  //2
  var numbers = [1, 2, 3];
  var doubled = numbers.map((n) => n * 2);
  print(doubled.toList()); 

  //3 unnamed
  void greet(String name, int age) {
  print("Hello $name! You are $age years old.");
}
  greet("Kseniia", 19);
  //3 named
  void greet2({String? name2, int? age}) {
  print("Hello ${name2 ?? 'Guest'}! You are ${age ?? 0} years old.");
  }
  greet2(name2: "Kate", age: 20);  
  greet2(age: 30);              
  greet2(); 


   
}
