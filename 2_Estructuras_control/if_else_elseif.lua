-- Estructura Básica
edad = 18

if edad >= 18 then
    print("Eres mayor de edad")
end

-- Con else
vida = 50

if vida > 0 then
    print("Estas vivo")
else
    print("Game Over")
end

-- Con elseif
puntos = 85

if puntos >= 90 then
    print("Excelente")
elseif puntos >= 70 then
    print("Bien")
elseif puntos >= 50 then
    print("Regular")
else
    print("Reprobado")
end

-- Ejemplo
tieneEspada = true
tieneMagia = false

if tieneEspada and not tieneMagia then
    print("Guerrero Puro")
end
