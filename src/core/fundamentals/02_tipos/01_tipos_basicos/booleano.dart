void main(){
  bool verdadeiro = true;
  bool falso = false;

  bool primeiroNumero = 'Aqui o número é maior'.length > 'Nnúmero é menor'.length;
    /* The .length property returns the number of characters in a string
     (technically, the number of UTF-16 code units).
     The > operator checks whether the value on the left is greater than
     the value on the right, and returns a bool (true or false).
  */


  print('Primeiro é maior? ${primeiroNumero && (verdadeiro || falso)}');
  // Evaluates a logical expression using the bool variables:
  // || (OR) is true if at least one side is true
  // && (AND) is true only if both sides are true
  }