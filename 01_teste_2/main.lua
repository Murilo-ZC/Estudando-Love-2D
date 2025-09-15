function love.draw()
    -- Adicionando um comentário
    love.graphics.print('Teste com variáveis:', 100, 100)
    a = 10
    b = 15
    love.graphics.print('a = ' .. a, 100, 120)
    love.graphics.print('b = ' .. b, 100, 140)
end