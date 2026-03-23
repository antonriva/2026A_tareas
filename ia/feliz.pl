/* Cualquier persona es feliz si es observada por Bel�n o por Federico */
/*  es l�gicamente equivalente a:      */
/*   Vx (obs(federico,x) --> feliz(x))   */
/*   Vx (obs(belen,x)--> feliz(x))     */
obs(belen,carlos).
obs(federico,maria).
obs(federico,ines).
obs(luis,andrea).
feliz(pedro).
feliz(X) :- obs(federico,X).
feliz(X) :- obs(belen,X).

/* Todo aquel que es observado por Luis, esta triste */
/* Vx (obs(luis,x) --> triste(x)) */
triste(fernando).
triste(X) :- obs(luis,X).
