pragma Ada_2022;
with Ada.Numerics.Big_Numbers.Big_Integers;
package body Big_Integers_Demo is
   package BI renames Ada.Numerics.Big_Numbers.Big_Integers;
   use BI;
   function Pow2_64_Roundtrip return Boolean is
      X : constant Valid_Big_Integer := To_Big_Integer (2) ** 64;
      S : constant String := To_String (X);
      Y : constant Valid_Big_Integer := From_String (S);
   begin
      return X = Y and then S'Length > 10;
   end Pow2_64_Roundtrip;
   function Gcd_Works return Boolean is
      G : constant Valid_Big_Integer :=
        Greatest_Common_Divisor (To_Big_Integer (48), To_Big_Integer (18));
   begin
      return G = To_Big_Integer (6);
   end Gcd_Works;
end Big_Integers_Demo;
