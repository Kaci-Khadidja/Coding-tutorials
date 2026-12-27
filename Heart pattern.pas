program heart_pattern;
var 
ligne, colonne:integer;
begin

	for Ligne:=0 to 5 do 
  begin
	for colonne:=0 to 6 do 
	begin
	  if (((ligne=0 )and (colonne mod 3<>0))or ((ligne=1) and (colonne mod 3 =0))or (ligne-colonne=2) or (ligne+colonne=8) ) then
	      write('* ')
	  else
	      write  ('  ');
      end;
    writeln;
   end;
   
end.
