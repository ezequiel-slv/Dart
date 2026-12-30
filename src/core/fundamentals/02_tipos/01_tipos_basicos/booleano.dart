void main(){
  bool verdadeiro = true;
  bool falso = false;

  bool primeiroNumero = 'Aqui o número é maior'.length > 'Nnúmero é menor'.length;
    /* A propriedade .length retorna a quantidade de unidades de código
     de uma String (tecnicamente, unidades de código UTF-16).
     O operador > verifica se o valor da esquerda é maior que o da direita
     e retorna um bool (true ou false).
  */


  print('Primeiro é maior? ${primeiroNumero && (verdadeiro || falso)}');
  // Avalia uma expressão lógica usando as variáveis bool:
  // || (OU) é true quando pelo menos um dos lados é true.
  // && (E) só é true quando os dois lados são true.
  }
