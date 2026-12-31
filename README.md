# IXAXI

Nintendo Entertainment System indie game.\

Uses MMC3 mapper.

# A note on AI

100% human code. Contributions welcome! Nothing against AI tools but this project is dedicated to human craft! No AI generated code, please.

# Development screenshots

![screenshot 1](./readme_files/screenshots/screenshot1.png)
![screenshot 2](./readme_files/screenshots/screenshot2.png)
![screenshot 3](./readme_files/screenshots/screenshot3.png)
![screenshot 4](./readme_files/screenshots/screenshot4.png)
![screenshot 5](./readme_files/screenshots/screenshot5.png)
![screenshot 6](./readme_files/screenshots/screenshot6.png)
![screenshot 7](./readme_files/screenshots/screenshot7.png)
![screenshot 8](./readme_files/screenshots/screenshot8.png)
![screenshot 9](./readme_files/screenshots/screenshot9.png)

# PRG ROM Bank layout

Currently using 8 banks of 8kb each. Two fixed banks and 6 swappable.

This game assumes we always set MMC3 PRG mode to 0 and MMC3 CHR inversion to 0 when selecting MMC3 banks.

## FIXED_CODE0
* Scrolling code
* Shared enemy code

## FIXED_CODE1
* VECTORS
* IRQ
* NMI
* Reset
* Constants
* Main procedure
* Controller input handling
* Code to load levels
* RODATA: Contains some common data tables under "RODATA"
* Player bullet code
* Player ship animation code and controls
* Title screen specific code
* Shared enemy code


## CODE0
Rom start $8000 select with #%00000110 PRG ROM bank #0\
Level 1 specific code, data specific to level 1

## CODE1
Rom start $A000 select with #%00000111 PRG ROM bank #1\
Level 2 specific code, data specific to level 2

## CODE2
Rom start $8000 select with #%00000110 PRG ROM bank #2\
Level 3 specific code, data specific to level 3

## CODE3
Rom start $A000 select with #%00000111 PRG ROM bank #3\
Level 4 specific code, data specific to level 4

## CODE4
Rom start $8000 select with #%00000110 PRG ROM bank #4\
Currently unused

## CODE5
Rom start $A000 select with #%00000111 PRG ROM bank #5.
Currently unused

# CHR bank info

Currently using 6 8kb chr banks.

## gfx_other.chr
CHR banks 0,2,4,5,6,7\
![beach background assets](./readme_files/gfx_beach.bmp)
![beach sprite assets](./readme_files/gfx_beach_spr.bmp)

## gfx_beach.chr
CHR banks 8,10,12,13,14,15\
![beach background assets](./readme_files/gfx_beach.bmp)
![beach sprite assets](./readme_files/gfx_beach_spr.bmp)

## gfx_station.chr
CHR banks 16,18,20,21,22,23\
![beach background assets](./readme_files/gfx_beach.bmp)
![beach sprite assets](./readme_files/gfx_beach_spr.bmp)

## gfx_lev3.chr
CHR banks 24,26,28,29,30,31\
![beach background assets](./readme_files/gfx_beach.bmp)
![beach sprite assets](./readme_files/gfx_beach_spr.bmp)

## gfx_title.chr
CHR banks 32,34,36,37,38,39\
![beach background assets](./readme_files/gfx_beach.bmp)
![beach sprite assets](./readme_files/gfx_beach_spr.bmp)

## gfx_boss1.chr
CHR banks 40,42,44,45,46,47\
![beach background assets](./readme_files/gfx_beach.bmp)
![beach sprite assets](./readme_files/gfx_beach_spr.bmp)