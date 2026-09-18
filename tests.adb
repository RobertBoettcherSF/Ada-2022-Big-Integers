pragma Ada_2022;
with Ada.Assertions; use Ada.Assertions;
with Ada.Text_IO; use Ada.Text_IO;
with Big_Integers_Demo;
procedure Tests is
begin
   Assert (Big_Integers_Demo.Pow2_64_Roundtrip);
   Assert (Big_Integers_Demo.Gcd_Works);
   Put_Line ("PASS Big_Integers To_String/From_String and GCD");
   Put_Line ("All Big_Integers topic tests passed.");
end Tests;
