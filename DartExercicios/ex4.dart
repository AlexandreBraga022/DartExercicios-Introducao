void main() {
  String palavra = 'arara';
  String invertida = palavra.split('').reversed.join('');

  if (palavra.toLowerCase() == invertida.toLowerCase()) {
    print('$palavra é um palíndromo');
  } else {
    print('$palavra não é um palíndromo');
  }
}
