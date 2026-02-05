// 1
mixin Loggable {
  String log(String message) {
    return "LOG: $message";
  }
}

// 2
class User with Loggable {
  String name;
  User(this.name);
}

class Product with Loggable {
  String title;
  Product(this.title);
}

// 3
void main() {
  User user = User("Kseniia");
  Product product = Product("book");
  print(user.log("User created: ${user.name}"));
  print(product.log("Product added: ${product.title}"));
}
