program soal4;
uses crt;
type
    TPasien = record 
        IDPasien, Nama: string;     
        BiayaKonsultasi, BiayaObat, TotalBayar: longint;
    end;

var
    pasien : array [1..30]of TPasien;
    N,i: integer;
begin
    write('Masukkan data (max. 30):');
    readln(N);
    
    if (n > 0) and (n<= 10) then
    begin
        for i := 1 to n do
        begin
            writeln('Data ke-',n);
            with TPasien do 
            begin
               totalbayar := BiayaKonsultasi + BiayaObat;
            end;
        end;
        writeln;
    end;
    writeln('total pembayaran :');
    for i := 1 to N do
    begin
        with TPasien[N] do
            writeln(totalbayar);
    end;
end.