void main(){
  String name = 'Ezequiel Silva'; // armazena um valor do tipo String
  print(name);

  int year = 2026; // armazena um valor do tipo int
  print(year);

  double weight = 64.6; // armazena um valor do tipo double
  print(weight);

  var age = 24; // infere o tipo com base no valor da variável
  print(age);

  dynamic greeting = 'Olá, mundo!'; // Recebe outro valor, inclusive de um tipo diferente
  greeting = 30;

  print(greeting);
}
