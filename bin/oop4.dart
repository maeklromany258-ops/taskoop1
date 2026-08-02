class Animal {
  String name;
  Animal(this.name);
}
class Dog extends Animal {
  String breed;

  Dog(super.name, this.breed);
}

void main() {
  Dog myDog = Dog("Max", "Golden Retriever");

  print("Dog Name: ${myDog.name}");
  print("Dog Breed: ${myDog.breed}");
}