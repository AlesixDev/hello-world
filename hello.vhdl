library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
use STD.TEXTIO.ALL;

entity hello_world is
end hello_world;

architecture Behavioral of hello_world is
begin
    process
        variable l : line;
    begin
        write(l, string'("Hello, World!"));
        writeline(output, l);
        wait;
    end process;
end Behavioral;