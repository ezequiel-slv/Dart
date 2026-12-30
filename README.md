# Projeto de aprendizagem Dart

Os exemplos estão em `src/core/` e agrupados por assunto. Cada arquivo Dart é um exemplo independente quando contém uma função `main()`.

## Organização

- `src/core/fundamentals/` — variáveis, tipos, operadores, null safety, controle de fluxo, funções, escopo, strings e ferramentas do SDK.
- `src/core/logica/` — exercícios de lógica com operadores e condicionais.
- `src/core/poo/` — exemplos de enums e membros estáticos.

Para estudar, escolha um arquivo, leia os comentários em pt-BR e execute-o pela raiz do repositório. Por exemplo:

```bash
dart run src/core/fundamentals/01_declaracao_variaveis/declaracao_var.dart
```

## Comandos úteis

- `dart format src` formata os arquivos.
- `dart analyze` verifica erros e avisos estáticos.
- `dart pub get` resolve as dependências declaradas em `pubspec.yaml`.
- `dart test` executa testes quando houver arquivos de teste.

## Assuntos que ainda precisam de exemplos

- Coleções `Set` e `Iterable`, records e operações de coleção.
- Parâmetros nomeados, exceções e programação assíncrona com `Future` e `Stream`.
- Classes, construtores, encapsulamento, herança, mixins, interfaces e generics.
- Organização de bibliotecas e pacotes, arquivos, JSON e testes automatizados.

Flutter, FFI e interoperabilidade com JavaScript são trilhas específicas que podem ser estudadas depois da linguagem Dart.

## Referências oficiais

- [Tour da linguagem Dart](https://dart.dev/language)
- [Sistema de tipos](https://dart.dev/language/type-system)
- [Classes](https://dart.dev/language/classes)
- [Patterns](https://dart.dev/language/patterns)
- [Programação assíncrona](https://dart.dev/libraries/dart-async)
- [Ferramenta `dart`](https://dart.dev/tools/dart-tool)
