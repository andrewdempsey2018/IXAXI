; --------------------------------------------------
; 
; constants.asm
;
; Define shared constants here
;
; --------------------------------------------------

; --------------------------------------------------
; PPU registers
; --------------------------------------------------
PPUCTRL	= $2000
PPUMASK	= $2001
PPUSTATUS = $2002
OAMADDR	= $2003
OAMDATA	= $2004
PPUSCROLL = $2005
PPUADDR	= $2006
PPUDATA	= $2007

; --------------------------------------------------
; APU registers
; --------------------------------------------------
OAMDMA = $4014
APU_FRAME_COUNTER = $4017
APU_DMC = $4010

; --------------------------------------------------
; MMC3 registers
; --------------------------------------------------
MMC3_IRQ_LATCH = $C000
MMC3_IRQ_RELOAD = $C001
MMC3_IRQ_DISABLE = $E000
MMC3_IRQ_ENABLE = $E001
NAMETABLE_MIRRORING = $A000
MMC3_BANK_SELECT = $8000
MMC3_BANK_DATA = $8001

; --------------------------------------------------
; Scrolling
; --------------------------------------------------
SCROLL_SPEED_1 = 1
SCROLL_SPEED_2 = 2

; --------------------------------------------------
; Controller input
; --------------------------------------------------
CONTROLLER1 = $4016
CONTROLLER2 = $4017
BTN_RIGHT = %00000001
BTN_LEFT = %00000010
BTN_DOWN = %00000100
BTN_UP = %00001000
BTN_START = %00010000
BTN_SELECT = %00100000
BTN_B = %01000000
BTN_A = %10000000

; --------------------------------------------------
; Scenes
; --------------------------------------------------
TITLE_SCREEN_SCENE = 0
LEVEL_1_SCENE = 1
LEVEL_1_BOSS_SCENE = 2
LEVEL_2_SCENE = 3
LEVEL_3_SCENE = 4
STATIC_SCREEN_SCENE = 5

