class Person {
  String name;

  Person(this.name);
}

class Teacher extends Person {
  String subject;

  Teacher(super.name, this.subject);

  displayDetails() {
    print('Teacher Name: $name');
    print('Subject: $subject');
  }
}
