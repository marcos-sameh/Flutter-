void main() {
  // 1- Write a Program that takes a number from user then prints “yes” if number is even and “no”
  // if number is odd
  int Num = 111;
  if( Num%2 == 0 ){
    print("Yes");
  }
  else if ( Num % 2 == 1 ) {
    print("No");
  }


  // 2- Sorting Three Floating Numbers
  // Write a program that reads from user three floating-point numbers and sorts them. Your
  // code should handle all cases.
  double a = 2.5;
  double b  = 9;
  double c = 4;
  double temp;
  if(a > b){
    temp = a;
    a = b;
    b = temp;
  }
  if(a > c){
    temp = a;
    a = c;
    c = temp;
  }
  if(b > c){
    temp = b;
    b = c;
    c = temp;
  }
  print (a);
  print (b);
  print (c);




// 3- Write a program that asks the user to enter a year (e.g., 2024) and checks if it is a leap year.
// Hint: A year is a leap year if it is divisible by 4, except for end-of-century years which must
// be divisible by 400


  int year = 2024;
  if(year % 4 == 0 || year % 400 ==0 ){
    print ('$year is a leap year.');
  }
  else {
    print ('$year is not a leap year.');
  }
  // 4 - Write a program to read the age of a candidate from user and determine whether it is
  // eligible forcasting his/her own
  // Hint if age >=21 then it eligible for casting vote
  int age  = 20;
  if(age >= 21){
    print('Congratulation! You Are Eligible for casting vote');
  }else{
    print('You Are Not Eligible for casting vote');
  }



  // 5 - Write a program to check whether an alphabet is a vowel or consonant. (a,i,o,u,e)
   String  Letter = 'l';
  if( Letter  == 'a' || Letter  == 'A' || Letter  == 'i' || Letter  == 'I' || Letter  == 'E' || Letter  == 'e' || Letter  == 'o' || Letter  == 'O' || Letter  == 'u' || Letter  == 'U' ) {
           print( Letter);
           print( 'The alphabet is a vowel');

  }
  else {
    print( Letter);
    print( 'The alphabet is a Consonant');
  }


  // 6- How can you find the minimum/maximum of three numbers using the

  int Num1 = 5;
  int Num2 = 3;
  int Num3 = 1;
  int Max = Num1>Num2 ? (Num1> Num3? Num1 : Num3) : (Num2> Num3 ? Num2 : Num3 );
  print('Max = $Max');

  int Min = Num1<Num2 ? (Num1 < Num3? Num1 : Num3) : (Num2< Num3 ? Num2 : Num3 );
  print('Min = $Min');


  // 7- what is the value of x, y, z and w
  // x --> 4
  // y --> 3
  // z --> 3
  // w --> 3

  //8-Write a program that prompts the user to enter the grade for student and show up a
  // message for him
  String grade = 'a';

  switch (grade) {
    case 'A':
    case 'a':

      print('Excellent');
      break;
    case 'B':
    case 'b':
      print('Outstanding');
      break;
    case 'C':
    case 'c':
      print('Good job!');
      break;
    case 'D':
    case 'd':
      print('Can Do Better');
      break;
    case 'F':
    case 'f':
      print('Failed!');
      break;
    default:
      print('Invalid Grade.');
  }

  // 9- (Compute the volume of a cylinder) Write a program that reads in the radius and length of
  // a cylinder and computes the area and volume using the following
  // formulas:
  // area = radius * radius * pi
  // volume = area * length


  const double pi = 3.14159;
  double radius = 5.5 ;
  double length =  12;

  double area = radius * radius * pi;
  double volume = area * length;

  print('The area is $area');
  print('The volume is $volume');



  // 10 -Write a program that prompts the user to enter an integer and check if this number is
  // negative or zero or positive show up a massage with its sign
  
  int Number = 0;
  if(Number > 0){
    print('Positive');
  }
  else if(Number<0){
    print('Negative');
  }
  else {
    print('Zero');
  }




}