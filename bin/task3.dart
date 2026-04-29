/*
3. Write a class Mobile with three properties name, color, and prize.
The class has one method display which prints out the values of the three properties.
We also have an object of the class Mobile called mobile.
There is also constructor Mobile which takes all the three properties as parameters.
*/

class Mobile {
  String name;
  String color;
  double prize;

  Mobile(this.name, this.color, this.prize);

  void display() {
    print("Name: $name");
    print("Color: $color");
    print("Prize: $prize");
  }
}

void main() {
  Mobile mobile = Mobile("iPhone", "Black", 30000);
  mobile.display();
}
