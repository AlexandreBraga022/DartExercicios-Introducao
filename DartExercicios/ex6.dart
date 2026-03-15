void main() {
  double peso = 70.0;
  double altura = 1.75;
  double imc = peso / (altura * altura);

  print('IMC: ${imc.toStringAsFixed(2)}');
}
