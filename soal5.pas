program soal5;
uses crt;
function beratbadan(berat,tinggi,BMI : real):real;
begin
    BMI := berat/sqr(tinggi);
end;
function airminum(berat1,air :real): real;
begin
    air := berat1*30;
end;
procedure tampilkanberat;
var
    berat,tinggi : real;
begin
    writeln('Masukkan berat anda :');
    readln(berat);
    writeln('Masukkan tinggi anda: ');
    readln(tinggi);
    writeln('Maka BMI anda adalah :',beratbadan(berat,tinggi));
end;
procedure suhubadan;
var
    suhu : real;
begin
    writeln('Masukkan suhu badan anda :');
    readln(suhu);
    if suhu < 37.5 then
    begin
        writeln('Suhu anda normal');
    end
    else
    if suhu >= 37.5 then
    begin
        writeln('Anda demam!');
    end;
end;
procedure tampilkanair;
var
    berat1 : real;
begin
    writeln('Masukkan berat anda :');
    readln(berat1);
    writeln('Banyak air (dalam ml) yang harus anda minum adalah :',airminum(berat1));
var
    pilihanmenu : integer;
begin
    repeat
    writeln('1. Hitung berat ideal|2. Hitung suhu badan| 3. Hitung banyak air yang diperlukan|4. keluar');
    readln(pilihanmenu);
    case pilihanmenu of;
        1 : tampilkanberat;
        2 : suhubadan;
        3 : tampilkanair;
        4 : begin
              write('Terimakasih telah menggunakan program ini!');
              readkey;
            end;
    else
        begin
        write('Input tidak valid!'); 
        readkey;    
        end;
    end;
     until (pilihanMenu = 4);
    
end.