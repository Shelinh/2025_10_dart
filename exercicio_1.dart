import 'dart:io';
void main() {
  print("Digite sua idade: ");
  String? entrada = stdin.readLineSync();
  int idade = int.parse(entrada!);

  if (idade >= 16) {
    print("Você pode votar.");
  } else {
    print("Você não pode votar.");
  }
}
