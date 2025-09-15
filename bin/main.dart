import '../lib/student.dart';
import '../lib/person.dart';
import '../lib/shape.dart';

main() {
  print('========== Live Test Dart ==========\n');

  print('--- Problem 1: Class and Constructor ---');
  Student student1 = Student('Ashfaq', 2025);
  student1.displayInfo();
  print('\n----------------------------------------\n');

  print('--- Problem 2: Inheritance ---');
  Teacher teacher1 = Teacher('ABCD', 'Dart Programming');
  teacher1.displayDetails();
  print('\n----------------------------------------\n');

  print('--- Problem 3: Abstraction ---');
  Circle circle1 = Circle(7.0);
  print('The radius of the circle is: ${circle1.radius}');
  print('The area of the circle is: ${circle1.area.toStringAsFixed(2)}');

  print('\n=============================================');
}
