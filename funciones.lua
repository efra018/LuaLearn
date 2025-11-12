message = 0
chicken = 0
monkey = 100
-- FUNCIONES
function increaseMessage(foo)
    foo = foo * 2
    return foo
end

message = increaseMessage(10)
chicken = increaseMessage(monkey)

print(chicken)

example = function()
    print("HOLA MUNDO")
end

print(example)

--[[
Funcion que retorma el mayor de dos numeros
]] --
function maximo(num1, num2)
    if num1 > num2 then
        result = num1;
    else
        result = num2;
    end
    return result
end

count = maximo(12, 2)
print(count)
-- Calling functions
print("El maximo de dos numeros es: ", maximo(2, 4))
