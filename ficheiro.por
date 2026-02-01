programa
{
	inclua biblioteca Util --> u
	
	funcao diagonalPrincipal(inteiro m[][]){
		limpa()
		escreva("+----+----+----+\n")
		
		para(inteiro i=0; i<3; i++){
			para(inteiro j=0; j<3; j++){
				se(i == j){
					escreva("| ", m[i][j], " ")
				}
				senao{
					escreva("|    ")
				}
			}
			escreva("|\n+----+----+----+\n")
		}
	}
	funcao diagonalSecundaria(inteiro m[][]){
		limpa()
		escreva("+----+----+----+\n")
		
		para(inteiro i=0; i<3; i++){
			para(inteiro j=0; j<3; j++){
				se(i == 0 e j == 2 ou i == 1 e j == 1 ou i == 2 e j == 0){
					escreva("| ", m[i][j], " ")
				}
				senao{
					escreva("|    ")
				}
			}
			escreva("|\n+----+----+----+\n")
		}
	}
	funcao trianguloSuperior(inteiro m[][]){
		limpa()
		escreva("+----+----+----+\n")
				
		para(inteiro i=0; i<3; i++){
			para(inteiro j=0; j<3; j++){
				se(i == 0 e j >= 1 ou i == 1 e j == 2){
					escreva("| ", m[i][j], " ")
				}
				senao{
					escreva("|    ")
				}
			}
			escreva("|\n+----+----+----+\n")
		}
	}
	funcao  trianguloInferior(inteiro m[][]){
		limpa()
		escreva("+----+----+----+\n")
				
		para(inteiro i=0; i<3; i++){
			para(inteiro j=0; j<3; j++){
				se(i == 2 e j < 2 ou i == 1 e j == 0){
					escreva("| ", m[i][j], " ")
				}
				senao{
					escreva("|    ")
				}
			}
			escreva("|\n+----+----+----+\n")
		}
	}
	
	funcao inicio ()
	{
		
		inteiro m[3][3], r
		
		escreva("+----+----+----+\n")
		para(inteiro i=0; i<3; i++){
			para(inteiro j=0; j<3; j++){
				m[i][j] = u.sorteia(10, 40)
				escreva("| ", m[i][j], " ")
			}

			escreva("|\n+----+----+----+\n")
		}
		
		escreva("\nQual vc deseja apresentar: \n")
		escreva("\n1-DIAGONAL PRINCIPAL")
		escreva("\n2-DIAGONAL SECUNDÁRIA")
		escreva("\n3-TRIÂNGULO SUPERIOR")
		escreva("\n4-TRIÂNGULO INFERIOR\n\n")
		leia(r)
		
		escolha(r){
			caso 1:
				diagonalPrincipal(m)
			pare
			caso 2:
				diagonalSecundaria(m)
			pare
			caso 3:
				trianguloSuperior(m)
			pare
			caso 4: 
				trianguloInferior(m)
			pare
			caso contrario:
				escreva("\nOpção inexistente")
			pare
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 1535; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */