import 'dart:io';
void main() {
  stdout.write('Digite uma nota: ');
  int nota1 = int.parse(stdin.readLineSync()!);

  stdout.write('Digite outro nota: ');
  int nota2 = int.parse(stdin.readLineSync()!);

  int soma = num1 + num2 / 2;

  if(soma => 7){
    print("Voce passou")
  }else if(soma < 7 && soma > 4){
    print("Voce esta de Recuperação")
  }else{
    print("Voce Reprovou")
  }
}