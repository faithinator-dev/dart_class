/* 
<<<<<<< HEAD
  variable ??= value assigns value to variable, but only if variable is currently 
  null. If it already holds a real value, this does nothing.
 */

void main() {
  String? userName;
  String userName1 = "John";

  userName ??= "Cornelius";

  // userName1 ??= "Paul"; // No error, but dead code(useless)

  print(userName);
  print(userName1);
=======
  null assertion forces Dart to treat a nullable value as non-null, right now, no questions asked. If you're right, execution
   continues normally. If you're wrong, it throws a runtime exception immediately, at that exact line.
 */
void main() {
  String? userName;

  print(userName!.length);


  if (userName != null) {
    print(userName.length); // safe, only reached if the check passed
  } else {
    print('No userName available');
  }

  // Or, more concisely with ??:
  print(userName?.length ?? 0);
>>>>>>> d6fa34f38cee25fece241857d03c594d29b7a593
}
