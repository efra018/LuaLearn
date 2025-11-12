-- Una funcion puede retornar valores

function multiplicar(a, b)
    return a * b
end

resultado = multiplicar(4, 4)
print(resultado) --16

-- Retornar multiples valores

function dividir(a, b)
    local cociente = a / b
    local resto = a % b
    return cociente, resto
end

c, r = dividir(10, 3)
print(c)
print(r)
