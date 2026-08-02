class Vehicle {
  String brand;
  int speed;

  Vehicle(this.brand, this.speed);

  void describe() {
    print("Brand: $brand, Speed: $speed");
  }
}

class Car extends Vehicle {
  int doors;

  Car(super.brand, super.speed, this.doors);

  @override
  void describe() {
    print("Brand: $brand, Speed: $speed, Doors: $doors");
  }
}

void main() {
  Car myCar = Car("bm", 120, 6);
  myCar.describe();
}