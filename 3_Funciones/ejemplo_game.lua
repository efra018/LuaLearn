function calcularDistancia(x1, y1, x2, y2)
    local dx = x2 - x1
    local dy = y2 - y1
    local distancia = math.sqrt(dx * dx + dy * dy)
    return distancia
end

-- Usar en juego
jugadorX, jugadorY = 100, 200
enemigoX, enemigoY = 150, 250

dist = calcularDistancia(jugadorX, jugadorY, enemigoX, enemigoY)
print("Distancia del enemigo: " .. dist)

-- Ejercicio

function vidaRest(vidaActual, damage)
    local vidaRestante = vidaActual - damage
    -- print("Vida restante por daño recibido: " .. vidaRestante)
    return vidaRestante
end

mostrarVida = vidaRest(100, 45)
print("Vida restante por daño recibido: " .. mostrarVida)
