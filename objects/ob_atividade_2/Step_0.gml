/*Outa forma de fazer nosso objeto se mover, o x já vai ser somado com a velocidade
definida no create
Portanto, o nosso objeto se move a uma velocidade de 2 pixeis por frame para a direita
do eixo x
*/
x += vel;

/*Esse primeiro if é para saber se o objeto chegou no limite da largura da room
não deixando ele entrar no limite, então quando a posição do x for maior que 
a room_width menos 32, o if tem a sua função
*/
if (x > room_width - 32)
{
/*entrando no if o nosso objeto recebe um novo valor para a velocidade
que é -3, fazendo com que ele se mova para esquerda
*/
	vel = -3;
}
/*Outro if para que quando o onjeto chegue em uma posição menor que 32 ele entra no if
*/
if (x < 32)
{
/*entrando no if ele recebe um novo valor para a sua velocidade
agora sendo de 3 pixeis
*/
	vel = 3;
}

/*
O objeto tem uma variável que podemos modificar no decorrer do funcionamento
E ele se move para a direita em uma velocidade de 2 pixeis, assim quando ele chega no limite
da largura, mas sem entrar na tela, ele meio que quica e começa a se mover para a esquerda
em uma velocidade de 3 pixeis.
Quando ele chega em uma posição menor que 32 a sua variável recebe outro valor
que passa a ser +3, fazendo com que o nosso objeto se mova para a direita em uma velocidade
de 3 pixeis.