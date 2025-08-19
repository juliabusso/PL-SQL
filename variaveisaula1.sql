set serveroutput on;

DECLARE
    v_nome VARCHAR2(30);
    v_idade NUMBER :=40;
    v_numero NUMBER :=&NumeroCasa;
    v_sal NUMBER:= 1518;
    v_cambio NUMBER:= 5.48;
    v_carro Number :=&ValorCarro;
    
    valorcarro number := valor;
    menosentrada Number;
    
    
BEGIN
    v_cambio :=v_cambio*45;
    v_sal :=v_sal*1.25;
    v_nome := 'Vergilio';
    v_carro := v_carro*1.03;
    v_carro := v_carro/10;
    
    
    menosentrada:= valorcarro - (valorcarro*0.20);
    
    
    dbms_output.put_line('Meu nome é: ' || v_nome);
    dbms_output.put_line('Meu idade é: ' || v_idade);
    dbms_output.put_line('Moro no número: ' || v_numero);
    dbms_output.put_line('O novo salário acrescentado de 25% é: ' || v_sal);
    dbms_output.put_line('O cambio de 45 dolares é de: ' || v_cambio);
    dbms_output.put_line('O valor da parcela do meu carro é: ' || v_carro);
    dbms_output.put_line('O valor da parcela do meu carro em 6 meses é: ' ||(menosentrada*1.10/6));
    dbms_output.put_line('O valor da parcela do meu carro em 12 meses é: ' ||(menosentrada*1.15/12));
    dbms_output.put_line('O valor da parcela do meu carro em 18 meses é: ' ||(menosentrada*1.20/18));
END;