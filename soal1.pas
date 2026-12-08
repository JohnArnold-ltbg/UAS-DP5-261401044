program soal1;
uses crt;
procedure persegi;
begin
    writeln('# # # 
            # # # 
            # # #');
end;
procedure hitung(a,b :integer);
var 
    jumlah : integer;
begin
    jumlah := a+b;
    writeln('Hasil Penjumlahan :',jumlah);
end;
var
    N: integer;
begin
    clrscr;
    write('masukkan nilai N :')
    persegi;
    hitung(N);
end.