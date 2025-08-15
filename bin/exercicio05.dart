import 'dart:io';

void main(){
    List<House> casas = [];

  for (int i = 1; i <= 3; i++) {
    print("=== Cadastro da Casa $i ===");

    print("Digite o ID da casa: ");
    int id = int.parse(stdin.readLineSync()!);

    stdout.write("Digite o nome da casa: ");
    String name = stdin.readLineSync()!;

    stdout.write("Digite o preço: ");
    double price = double.parse(stdin.readLineSync()!);

    casas.add(House(id, name, price));
  }

  for (var casa in casas) {
    casa.name = "${casa.name} (Cadastrada)";
  }

  print("\nCasas Cadastradas:");
  for (var casa in casas) {
    print("ID: ${casa.id} | Nome: ${casa.name} | Preço: R\$ ${casa.price}");
  }
}

class House {
  int id;
  String name;
  double price;

  House(this.id, this.name, this.price);
}