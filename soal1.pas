program panjangSisi;
uses crt;

var 
 N, i, j: integer;

 begin 
  clrscr;
  writeln ('==== menghitung panjang sisi ====');
  write('masukkan panjang sisi: ');
  readln(N);

  repeat;
   if N('3 <= N <=20') then
   until N := 5;
   break;

   for i := 1 to N do 
   begin 
     for j := 1 to i do 
      begin 
         if j mod 2 = 1 then
        write('*')
      else
        write('* ');
        end;
    end;
 readln;
end.
