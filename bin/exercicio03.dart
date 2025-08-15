void main(){
  Laptop dell = Laptop(1, "Dell", "16GB", "3.0GHz");
  Laptop lenovo = Laptop(2, "Lenovo", "4GB", "2.0GHz");
  Laptop alienWare = Laptop(3, "Alien Ware", "16GB", "3.2GHz");

  dell.mostrarDetalhes();
  lenovo.mostrarDetalhes();
  alienWare.mostrarDetalhes();

  print("=================================");

  Laptop navegacao = Laptop.navegacao(4, "Asus");
  Laptop escritorio = Laptop.escritorio(5, "Acer");
  Laptop programacao = Laptop.programacao(6, "Samsung");

  navegacao.mostrarDetalhes();
  escritorio.mostrarDetalhes();
  programacao.mostrarDetalhes();

}

class Laptop {
  int id;
  String nome;
  String ram;
  String clockCpu;

  Laptop(this.id, this.nome, this.ram, this.clockCpu);

  // Named constructor para navegação
  Laptop.navegacao(this.id, this.nome)
      : ram = "4GB",
        clockCpu = "1.8GHz";

  // Named constructor para escritório
  Laptop.escritorio(this.id, this.nome)
      : ram = "8GB",
        clockCpu = "2.4GHz";

  // Named constructor para programação
  Laptop.programacao(this.id, this.nome)
      : ram = "16GB",
        clockCpu = "3.0GHz";

  void mostrarDetalhes(){
    print("ID: $id | Nome: $nome | RAM: $ram | Clock CPU: $clockCpu");
  }
}

