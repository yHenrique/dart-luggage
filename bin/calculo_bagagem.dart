import '../lib/passagem.dart';

void main() {
  PassagemComBagagem henrique = PassagemComBagagem("Henrique", 2000);
  PassagemSemBagagem maria = PassagemSemBagagem("Maria", 3000);

  print(henrique.calcularPrecoFinal());
  print(maria.calcularPrecoFinal());
}