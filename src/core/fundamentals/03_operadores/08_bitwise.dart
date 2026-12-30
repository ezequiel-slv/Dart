void main(){
  opAnd();
  opOr();
  opXor();
  opNot();
  opShiftRight();
  opShiftLeft();
  opShiftUnsigned();
}

void opAnd(){
  // (&), E bit a bit: o resultado é 1 quando ambos os bits são 1.
  print("Operador E bit a bit (&)");
  var and = 42 & 27;
  print(42.toRadixString(2).padLeft(8, '0'));
  print(27.toRadixString(2).padLeft(8, '0'));
  print(and);
  print(and.toRadixString(2).padLeft(8, '0'));

  // 42 é um dos números usados neste exemplo.
  // radix informa a base numérica; 2 significa base binária.
  // toRadixString(2) converte o número para texto na base 2.
  // padLeft adiciona caracteres à esquerda do texto.
  // padLeft(8, '0') completa o texto com zeros até atingir oito caracteres.
}

void opOr(){
  print("Operador OU bit a bit (|)");
  // (|), OU bit a bit: o resultado é 1 quando pelo menos um dos bits é 1.
  var or = 42 | 27;
  print(42.toRadixString(2).padLeft(8, '0'));
  print(27.toRadixString(2).padLeft(8, '0'));
  print(or);
  print(or.toRadixString(2).padLeft(8, '0'));
}

void opXor(){
  print("Operador OU exclusivo (^)");
  // (^), OU exclusivo: o resultado é 1 quando os bits são diferentes.
  var xor = 42 ^ 27;
  print(42.toRadixString(2).padLeft(8, '0'));
  print(27.toRadixString(2).padLeft(8, '0'));
  print(xor);
  print(xor.toRadixString(2).padLeft(8, '0'));
}

void opNot(){
  print("Operador NÃO bit a bit (~)");
  // (~), NÃO bit a bit: inverte cada bit do número.
  var not = ~42;
  print(42.toRadixString(2).padLeft(8, '0'));
  print(not);
  print(not.toRadixString(2));
}

void opShiftRight(){
  print("Deslocamento à direita (>>)");
  // (>>) desloca os bits para a direita e preenche à esquerda conforme a regra do operador.
  var shiftRight = 42 >> 1;
  print(42.toRadixString(2).padLeft(8, '0'));
  print(shiftRight);
  print(shiftRight.toRadixString(2).padLeft(8, '0'));
}

void opShiftLeft(){
  print("Deslocamento à esquerda (<<)");
  // (<<) desloca os bits para a esquerda e preenche à direita com zeros.
  var shiftLeft = 42 << 1;
  print(42.toRadixString(2).padLeft(8, '0'));
  print(shiftLeft);
  print(shiftLeft.toRadixString(2).padLeft(8, '0'));
}

void opShiftUnsigned(){
  print("Deslocamento sem sinal à direita (>>>)");
  // (>>>) desloca os bits para a direita e preenche os espaços à esquerda com zeros.
  var shiftUnsigned = -42 >>> 1;
  print(42.toRadixString(2).padLeft(8, '0'));
  print(shiftUnsigned);
  print(shiftUnsigned.toRadixString(2).padLeft(8, '0'));
}
