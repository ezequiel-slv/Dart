void main(){
  print(20 == 20 && 10 <= 5); // false: && só retorna true se ambos os lados forem true
  print((20 == 20 && 10 <= 5) || 5 <= 5); // true: || retorna true se um dos lados for true
  print(!(20 == 20 && 10 <= 5) || 15 != 5); // ! inverte o valor booleano da expressão
}
