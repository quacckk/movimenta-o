x += vel_x;
y += vel_y;
//Aqui o objeto pode se mover para ambas direções
//o if verifica se o objeto chega nas bordas
if(x > room_width - 32 or x <32){
	//entrando no if a velocidade do x modifica fazendo com que o objeto pode ir tanto para direita quanto para esquerda
	vel_x = -vel_x;
}
/*
Nesse objeto tem a declaração de duas variáveis de velocidade, um para o X e outro para o Y, quando o objeto
chega em um dos limites a velocidade recebe um valor invertido, fazendo-o ir para ambos os limites da borda e 
movimentar para os dois lados
*/