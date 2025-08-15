void main() {
  var nomeEquipamento = "Impressora 3D";
  String local = "Laboratório de Protótipos";
  dynamic patrimonio = 12345;

  patrimonio = "12345-A";
  print("==================================");
  print("Nome do equipamento: $nomeEquipamento");
  print("Local: $local");
  print("Patrimônio: $patrimonio");

  print("==================================");
  // ignore: unnecessary_type_check
  print("Local é String?: ${local is String}");
   print("Patrimônio é Int?: ${patrimonio is int}");
  print("Patrimônio é String?: ${patrimonio is String}");

  /*
    Explicação:
    Variáveis de tipo dynamic podem ser alterados, agora tipo String não.
    Por isso foi possível trocar a var patrimonio
  */

}