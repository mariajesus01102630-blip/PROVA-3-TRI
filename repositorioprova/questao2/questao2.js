let preçoUnitário = 12.00
let quantidade = 5
let desconto = 8

let preçoTotal = preçoUnitário * quantidade
let valorfinal = preçoTotal - desconto

console.log("Preço total: R$" + preçoTotal.toFixed(2))
console.log("Valor final com desconto: R$" + valorfinal.toFixed(2))