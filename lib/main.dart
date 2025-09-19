class Person {
  String? name;
  int? age;
  int? id;

  Person(this.name, this.age, this.id);
}

void main() {
  var person1=Person("Uzair Mahmood",22,48405);
  var person2=Person("Ali",25,49005);
  var person3=Person("Moiz",22,45499);
  print(person1.name);
  print(person1.age);
  print(person1.id);

  print(person2.name);
  print(person2.age);
  print(person2.id);

  print(person3.name);
  print(person3.age);
  print(person3.id);
}
