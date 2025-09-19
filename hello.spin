CON
  _clkmode = xtal1 + pll16x
  _xinfreq = 5_000_000

OBJ
  PST : "Parallax Serial Terminal"

PUB Main
  PST.str(string("Hello, World!"))