-- Global (accesible en todo el codigo)
vidaGlobal = 100

function perderVida()
    vidaGlobal = vidaGlobal - 10
end

-- Local (solo existe dentro de la funcion)
function calcular()
    local temporal = 50 -- solo existe dentro del scope
    return temporal * 2
end

print(calcular()) -- 100
-- print(temporal)   -- ERROR: no existe fuera de la funcion
