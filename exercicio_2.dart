import 'dart:io';
void main() {
  print("Digite o valor da compra: ");
  String? entrada = stdin.readLineSync();
  double valor = double.parse(entrada!);

  if (valor > 100) {
    double desconto = valor * 0.10;
    double valorFinal = valor - desconto;
    print("Valor final com desconto: R\$ $valorFinal");
  } else {
    print("Valor sem desconto: R\$ $valor");
  }
}
