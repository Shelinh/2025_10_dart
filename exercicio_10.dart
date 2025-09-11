import 'dart:io';
import 'dart:math';
void main() {
  Random rand = Random();
  int numeroSecreto = rand.nextInt(100) + 1;
  int palpite = 0;
  print("Tente adivinhar o número entre 1 e 100!");
  while (palpite != numeroSecreto) {
    print("Digite seu palpite: ");
    palpite = int.parse(stdin.readLineSync()!);
    String dica = palpite < numeroSecreto ? "Muito alto" : "Muito baixo";
    if (palpite == numeroSecreto) {
      print("Você acertou!");
    } else {
      print(dica);
    }
  }
  print("Número secreto era: $numeroSecreto");
}
