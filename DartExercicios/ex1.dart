void main() {
  int n = 10;
  int soma = 0;

  for (int i = 1; i <= n; i++) {
    if (i % 2 == 0) {
      soma += i;
    }
  }

  print('A soma dos pares de 1 a $n é: $soma');
}
