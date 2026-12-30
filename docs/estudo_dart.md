# Como avançar depois dos capítulos

Os arquivos em `src/core/` são exemplos curtos. Leia os comentários, execute um arquivo, altere uma expressão e rode de novo. Os exemplos cobrem fundamentos da linguagem Dart e exercícios de lógica.

## Ferramentas do SDK

- `dart create nome_do_projeto` cria um projeto inicial.
- `dart run caminho/arquivo.dart` executa um arquivo Dart.
- `dart format caminho` aplica a formatação oficial.
- `dart analyze` executa análise estática sem rodar o programa.
- `dart fix --dry-run` mostra correções automáticas possíveis; `dart fix --apply` aplica as correções.
- `dart doc` gera documentação a partir de comentários `///`.
- `dart compile exe`, `dart compile js` e `dart compile wasm` compilam para alvos suportados pelo SDK instalado.
- `dart pub get`, `dart pub add`, `dart pub outdated` e `dart pub upgrade` gerenciam dependências.

## Boas práticas para os próximos exercícios

1. Prefira tipos explícitos nas APIs públicas e inferência local quando o tipo já estiver claro.
2. Prefira `final` quando uma variável não precisa receber outro valor; use `const` para valores constantes em compilação.
3. Evite `dynamic` quando `Object?`, generics ou um tipo específico resolvem o problema.
4. Trate `null` com tipos nullable e promoção; reserve `!` para invariantes que o código realmente garante.
5. Divida código por responsabilidade em bibliotecas e mantenha os detalhes privados com `_`.
6. Evite funções muito longas, estado global e exceções usadas como fluxo normal.
7. Documente APIs públicas com `///`, que o comando `dart doc` transforma em documentação.
8. Use `dart format` e `dart analyze` antes de compartilhar uma mudança.

## Caminhos avançados

Depois dos fundamentos em `src/core/`, escolha uma necessidade real para estudar FFI, interoperabilidade JavaScript, compilação WebAssembly, profiling, publicação no pub.dev ou Flutter. Esses tópicos dependem do alvo e do tipo de aplicação, portanto não formam uma única sequência obrigatória para aprender a linguagem Dart.
