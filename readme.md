# Primeiro Estudo sobre Love

### Material de Estudo:

- [Documentação Oficial](https://love2d.org/)
- [Livro tutorial](https://sheepolution.com/learn/book/3)

### Instalando o Love2D

Primeiro, baixar o framework do site oficial. Depois de rodar o instalador, adicionar ele no path do sistema. Agora vamos testar a instalação. No terminal, rodar o comando:

```
love 
```

## 1. Executando o primeiro jogo

Uma tela sem nenhum jogo. Quando desejamos rodar um jogo, precisamos passar o caminho da pasta do jogo como argumento. Por exemplo:

```
love C:\Users\Usuario\Desktop\meu_jogo
```

Essa pasta deve conter um arquivo chamado `main.lua`, que é o ponto de entrada do jogo. Pode ser executado também de dentro do diretório com `love .`. Vamos executar o primeiro jogo, ele só tem texto na tela. Arquivo `00_ola-mundo/main.lua`:

```lua
function love.draw()
    love.graphics.print("Oi Love2D!", 400, 300)
    love.graphics.print("Segunda linha!", 400, 320)
end
```

Cada linha tem 20 pixels de altura, se nenhuma fonte for definida. Mais informações podem ser vistas na documentação [link](https://love2d.org/wiki/love.graphics.print).

## 2. Variáveis e Strings

Podemos declarar as variáveis sem declarar o tipo, ele é inferido de forma automática. Quando vamos apresentar uma string, podemos fazer sua interpolação com `..`. Arquivo `01_teste_2/main.lua`:

```lua
function love.draw()
    -- Adicionando um comentário
    love.graphics.print('Teste com variáveis:', 100, 100)
    a = 10
    b = 15
    love.graphics.print('a = ' .. a, 100, 120)
    love.graphics.print('b = ' .. b, 100, 140)
end
```


