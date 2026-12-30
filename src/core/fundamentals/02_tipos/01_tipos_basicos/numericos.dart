void main() {
  int a = 6; // números inteiros
  double b = 3.5; // números decimais
  double c = 1;

  int umTrilhao = 1_000_000_000_000;
  // Sublinhados separam grupos de algarismos e melhoram a leitura.
  int telefone = 55_99_9_91135976;

  num x = (a * b) + c;
  // x foi declarado como num, mas seu valor em execução é um double.

  print('Valor de a: $a | ${a.runtimeType}');
  print('Valor de b: $b | ${b.runtimeType}');
  print('Valor de x: $x | ${x.runtimeType}');
  print('umTrilhao: $umTrilhao | ${umTrilhao.runtimeType}');
  print('telefone: $telefone | ${telefone.runtimeType}');

}
