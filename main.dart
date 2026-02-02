class House {
  String name;
  int id;
  double price;

  House(this.name, this.id, this.price);

  void display() {
    print("Name: $name, Id: $id, Price: $price");
  }
}

void main() {
  House h1 = House("Messi", 22, 2.5);
  House h2 = House("CR7", 23, 3.5);
  House h3 = House("Neymar", 24, 4.5);

  h1.display();
  h2.display();
  h3.display();
}

