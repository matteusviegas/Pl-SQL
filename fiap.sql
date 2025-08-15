set serverout on;

DECLARE
    meu_numero    NUMBER;
    meu_outro_num meu_numero%TYPE := 45555;
    meu_nome      VARCHAR2(30) := 'Sulamita';
BEGIN
    meu_numero := 144455;
    meu_numero := meu_numero + meu_outro_num;
    dbms_output.put_line('O número informado é:' || meu_numero);
    dbms_output.put_line('O nome informado é:' || meu_nome);
END;

//Exercícios
//1.Criar um bloco PL-SQL para calcular do novo salário mínimo que 
//deverá ser de 25% em cima do atual, que é de R$??

DECLARE
    sal NUMBER := 1518;
BEGIN
    dbms_output.put_line('O salário minimo com acrescimo de 25% é: ' ||(sal * 1.25));
END;

//2
DECLARE
    dolar NUMBER := 5.43;
    real  NUMBER := 45;
BEGIN
    dbms_output.put_line('O valor do câmbio a ser considerado é:' ||(dolar * real));
END;

//3



DECLARE
  valorcarro NUMBER := &carro;          
  carrovinte NUMBER;
  parcela6   NUMBER;
  parcela12  NUMBER;
  parcela18  NUMBER;
BEGIN
  carrovinte := valorcarro * 0.20;

  dbms_output.put_line('O valor de entrada (20%) é: ' || carroVinte);

  -- parcelas:  
  parcela6 := (valorcarro - carrovinte) / 6;
  parcela12 := (valorcarro - carrovinte) / 12;
  parcela18 := (valorcarro - carrovinte) / 18;

  dbms_output.put_line('Parcela em 6x: R$ ' || parcela6);
  dbms_output.put_line('Parcela em 12x: R$ ' || parcela12);
  dbms_output.put_line('Parcela em 18x: R$ ' || parcela18);
END;

