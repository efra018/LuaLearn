message = 0
chicken = 0
monkey = 100

function aumentar(foo)
    local var = foo
    var = var / 2
    return var
end

message = aumentar(99)
chicken = aumentar(monkey)


print(chicken) -- no variable scope
