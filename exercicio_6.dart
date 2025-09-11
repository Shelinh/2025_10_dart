import 'dart:io';
void main() {
  print('=== Cardápio do Restaurante ===');
  print('1 - Hambúrguer   (R\$ 15.00)');
  print('2 - Pizza        (R\$ 25.00)');
  print('3 - Salada       (R\$ 12.00)');
  print('4 - Refrigerante (R\$ 5.00)');
  stdout.write('Escolha uma opção (1 a 4): ');

  String? entrada = stdin.readLineSync();
  int? opcao = int.tryParse(entrada ?? '');

  switch (opcao) {
    case 1:
      print('Você escolheu Hambúrguer - R\$ 15.00');
      break;
    case 2:
      print('Você escolheu Pizza - R\$ 25.00');
      break;
    case 3:
      print('Você escolheu Salada - R\$ 12.00');
      break;
    case 4:
      print('Você escolheu Refrigerante - R\$ 5.00');
      break;
    default:
      print('Opção inválida');
  }
}