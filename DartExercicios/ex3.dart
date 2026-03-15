void main() {
  int numero = 17;
  bool primo = true;

  if (numero <= 1) primo = false;

  for (int i = 2; i <= numero ~/ 2; i++) {
    if (numero % i == 0) {
      primo = false;
      break;
    }
  }

  print('O número $numero ${primo ? "é primo" : "não é primo"}');
}
