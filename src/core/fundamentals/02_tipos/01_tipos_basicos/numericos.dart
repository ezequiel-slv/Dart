void main() {
  int a = 6; // integers (whole numbers)
  double b = 3.5; // decimal numbers
  double c = 1;

  int umTrilhao = 1_000_000_000_000;
  // underscores are digit separators that improve readability
  int telefone = 55_99_9_91135976;

  num x = (a * b) + c;
  // x is declared as num, but at runtime its value is a double

  print('Valor de a: $a | ${a.runtimeType}');
  print('Valor de b: $b | ${b.runtimeType}');
  print('Valor de x: $x | ${x.runtimeType}');
  print('umTrilhao: $umTrilhao | ${umTrilhao.runtimeType}');
  print('telefone: $telefone | ${telefone.runtimeType}');

}