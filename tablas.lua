-- message = 0

-- testScores = { 1, 2, 3 }


-- for i, s in ipairs(testScores) do
--     message = message
-- end

-- message = testScores[3]
-- print(message)



-- EJEMPLO BASICO
-- Tabla vacia
mi_tabla = {}

-- Tabla con datos (similiar a un objeto o diccionario)
jugador = {
    nombre = "Heroe",
    nivel = 5,
    vida = 100
}


--[[
Tablas como arrays (listas indexadas)
Clave: Un número entero (empezando por 1).
Valor: El elemento de la lista.
]] --
frutas = { "manzana", "banana", "uva" }
-- Acceso: frutas[1] (da "manzana")
local puntajes = { 50, 85, 120 }

print(puntajes[1])
print(puntajes[3])
-- La funcion # te da el tamaño de la parte "array" de la tabla
print(#puntajes)

--[[
Tablas como Diccionarios (Mapas Clave-Valor)
]] --

local configuracion = {
    velocidad_juego = 1.5,
    musica_activada = true,
    jugadores = 2
}

-- Acceso con sintaxis del punto
print(configuracion.velocidad_juego)

-- Modificar el valor
configuracion.musica_activada = false
print(configuracion.musica_activada)

--[[
Arrays y Diccionarios juntos
]] --

local personaje = {
    --Parte Array
    "Espada",
    "Pocion",

    -- Parte Diccionario
    nombre = "Gandalf",
    clase = "mago",
    salud = 120,
    alias = "kael de invoker"
}

print(personaje[2])
print(personaje.clase)
print(personaje["alias"])

table.insert(personaje, "DART")
print(personaje[3])

--[[
POO
]] --
local objeto = {
    x = 0,
    -- Esto es una función (método) dentro de la tabla
    mover = function(self, nueva_x)
        self.x = nueva_x
    end
}
-- Llamando al metodo
objeto:mover(120)
print(objeto.x)
