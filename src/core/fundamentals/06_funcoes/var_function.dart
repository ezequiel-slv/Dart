import '../04_null_safety/type_promotion.dart';

var ola = (String nome){ // variÃ¡vel que guarda parÃ¢metros
  print('Nome: $nome'); // imprime o parametro no prÃ³prio escopo
};

Function sobreNome = (String sNome) => print('Sobre nome: $sNome'); // outra forma de representar

void main(){
  ola('Ezequiel'); // chamada da funÃ§Ã£o
  sobreNome('Silva Lima');
  sobreNome('${sobreNome.runtimeType}');
  ola('${nome.runtimeType}'); // nome sem valor ao parÃ¢metro Ã© null
}

