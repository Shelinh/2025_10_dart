import 'dart:io';
void main() {
  print("Digite seu peso (kg): ");
  String? entradaPeso = stdin.readLineSync();
  double peso = double.parse(entradaPeso!);

  print("Digite sua altura (m): ");
  String? entradaAltura = stdin.readLineSync();
  double altura = double.parse(entradaAltura!);

  double imc = peso / (altura * altura);
  print("Seu IMC é $imc");

  if (imc < 18.5) {
    print("Abaixo do peso");
  } else if (imc < 25) {
    print("Peso normal");
  } else if (imc < 30) {
    print("Sobrepeso");
  } else if (imc < 35) {
    print("Obesidade grau 1");
  } else if (imc < 40) {
    print("Obesidade grau 2");
  } else {
    print("Obesidade grau 3");
  }
}
