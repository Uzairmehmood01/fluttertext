class Person {
 String? name;
 int? age;


 Person() {
  name = "John Doe";
  age = 25;
 }
}

void main() {
 var person = Person();
 print(person.name);
 print(person.age);
}
