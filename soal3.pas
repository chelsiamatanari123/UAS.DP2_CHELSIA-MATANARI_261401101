program  Diskon;
uses crt;

var 
i, total: integer;
hasil : longint;

function HitungDiskon(total: longint): longint;
begin
  if total >= 200000 then
    HitungDiskon := total * 10 / 100
  else
    HitungDiskon := 0;
    writeln;
end;
procedure cetakStruk(namaBarang:string; total, diskon: longint);
begin 
 write(namaBarang, 'semua yang di beli adalah: ');
 end;

 begin 
 clrscr;
 cetakStruk('pakaian baru', 'pulpen', 'buku', 'tas baru', 'sepatu baru : ')

 writeln;
 end;
 readln;
 end.