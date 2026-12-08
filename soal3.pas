program soal3;
uses crt;

function hitungtotalbiaya(konsultasi,obat :longint): longint;
    var
        i : integer;
        total : real;
    begin
        total := 0;
        for i := 1 to  do
        begin
        total := konsultasi+obat;
        hitungtotalbiaya := total;
    end;
end;
procedure CetakTagihan;
var
    nama: string; 
    total: longint; 
    isBPJS: char
begin
    writeln('Masukkan nama pasien :');
    readln(nama);
    writeln('Total biaya berobat adalah :',hitungtotalbiaya);
    write('Apakah pasien punya BPJS (Y/T):');
    readln(isBPJS);
    IF (isBPJS = Y) or (isBPJS = y) then
    begin
        hitungtotalbiaya := 0;
    end;
end.

begin
    writeln('')