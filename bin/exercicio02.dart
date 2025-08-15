void main(){
  cadastrarFuncionario(nome: "Pedro", cargo: "Pedreiro");
  cadastrarFuncionario(nome: "Tiago");
}

void cadastrarFuncionario({required String nome, String? cargo}){
  if (cargo != null) {
    print("Ola, $nome! Seu cargo é $cargo.");
  } else {
    print("Boa tarde, $nome!");
  }
  
}