--  Ada 2022 topic: Ada.Numerics.Big_Numbers.Big_Integers.
pragma Ada_2022;
package Big_Integers_Demo is
   --  2**64 as text via To_String; True if round-trips via From_String.
   function Pow2_64_Roundtrip return Boolean;
   --  GCD(48,18) = 6.
   function Gcd_Works return Boolean;
end Big_Integers_Demo;
