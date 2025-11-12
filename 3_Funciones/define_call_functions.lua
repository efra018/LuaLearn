-- Funcion simple sin parametros

function saludar()
    print("Hola")
end

saludar() -- llamar la funcion

-- Funcion con parametros
function saludarPersona(nombre)
    print("Hola " .. nombre)
end

saludarPersona("Sherlock") -- pasando el argumento

-- Funcion con multiples parametros
function sumar(a, b)
    print(a + b)
end

sumar(5, 3)
