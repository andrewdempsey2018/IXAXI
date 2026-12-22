; --------------------------------------------------
; Constants
; --------------------------------------------------

TITLE_SCREEN_SCENE = 0
LEVEL_1_SCENE = 1
LEVEL_1_BOSS_SCENE = 2
LEVEL_2_SCENE = 3
LEVEL_3_SCENE = 4
STATIC_SCREEN_SCENE = 5

.segment "ZEROPAGE"
timer: .res 1
sleeping: .res 1
scroll_x: .res 1
scroll_y: .res 1
scroll_speed: .res 1
scroll_wrap_value: .res 1
do_scroll: .res 1
row_number: .res 1
do_irq: .res 1
scene_number: .res 1
sequence_index: .res 1

tile_ptr: .res 2
tile_ptr_lo = tile_ptr
tile_ptr_hi = tile_ptr + 1

attrib_ptr: .res 2
attrib_ptr_lo = attrib_ptr
attrib_ptr_hi = attrib_ptr + 1

screens_sequence_lo_ptr: .res 2
screens_sequence_hi_ptr: .res 2

attribs_sequence_lo_ptr: .res 2
attribs_sequence_hi_ptr: .res 2

do_prep_bottom_row: .res 1
do_prep_top_row: .res 1
do_prep_attrib: .res 1
do_inc_sequence: .res 1

metatile_counter: .res 1

;;;
metatile_top_ptr: .res 2
metatile_top_ptr_lo = metatile_top_ptr
metatile_top_ptr_hi = metatile_top_ptr + 1

metatile_bottom_ptr: .res 2
metatile_bottom_ptr_lo = metatile_bottom_ptr
metatile_bottom_ptr_hi = metatile_bottom_ptr + 1

; --------------------------------------------------
; Scratch area
; ensure there are no conflicts when using these
; --------------------------------------------------
zp_scratch_00: .res 1
zp_scratch_01: .res 1
zp_scratch_02: .res 2
zp_scratch_03: .res 1
zp_scratch_04: .res 2

; scratch pointer aliases
statusbar_ptr = zp_scratch_02
statusbar_ptr_lo = zp_scratch_02
statusbar_ptr_hi = zp_scratch_02 + 1
zp_scratch_04_lo = zp_scratch_04
zp_scratch_04_hi = zp_scratch_04 + 1

; hack
player_bullet_gfx: .res 1
player_bullet_palette: .res 1
; hack

.segment "BSS"
row_top_data: .res 32
row_bottom_data: .res 32
attrib_data: .res 8

.segment "RODATA"
palette_table:
; background
  .byte $0F,$00,$10,$30
  .byte $0F,$01,$21,$31
  .byte $0F,$06,$16,$26
  .byte $0F,$09,$19,$29
; sprites
  .byte $0F,$00,$10,$30
  .byte $0F,$01,$21,$31
  .byte $0F,$06,$16,$26
  .byte $0F,$09,$19,$29

row_address_hi_table:
  .byte $20,$20,$20,$20,$20,$20,$20,$20,$21,$21,$21,$21,$21,$21,$21,$21,$22,$22,$22,$22,$22,$22,$22,$22,$23,$23,$23,$23,$23,$23
row_address_lo_table:
  .byte $00,$20,$40,$60,$80,$A0,$C0,$E0,$00,$20,$40,$60,$80,$A0,$C0,$E0,$00,$20,$40,$60,$80,$A0,$C0,$E0,$00,$20,$40,$60,$80,$A0
attribs_address_lo_table:
  .byte $C0,$FF,$FF,$FF,$C8,$FF,$FF,$FF,$D0,$FF,$FF,$FF,$D8,$FF,$FF,$FF,$E0,$FF,$FF,$FF,$E8,$FF,$FF,$FF,$F0,$FF,$FF,$FF,$F8,$FF

.include "../data/statusbar_data.asm"

.segment "FIXED_CODE1"
; --------------------------------------------------
; Includes for fixed bank
; --------------------------------------------------
.include "header.asm"
.include "macros.asm"
.include "constants.asm"
.include "reset.asm"
.include "nmi.asm"
.include "irq.asm"
.include "controllers.asm"
.include "load_gameplay_level.asm"
.include "reset_scroll.asm"
.include "load_static_screen.asm"
.include "prepare_bottom_row.asm"
.include "prepare_top_row.asm"
.include "draw_top_row.asm"
.include "draw_bottom_row.asm"
.include "prepare_attributes.asm"
.include "draw_attributes.asm"
.include "clear_nametable.asm"
.include "player.asm"
.include "enemies.asm"
.include "enemy_bullets.asm"
.include "player_bullets.asm"
.include "gameplay_level.asm"

main:
; --------------------------------------------------
; Disable nmi/rendering
; --------------------------------------------------
  ldx #$00
  stx PPUCTRL
  stx PPUMASK

; --------------------------------------------------
; Load initial palette
; --------------------------------------------------
  ldx PPUSTATUS
  ldx #$3F
  stx PPUADDR
  ldx #$00
  stx PPUADDR

  ldx #$00
load_palette:
  lda palette_table,x
  sta PPUDATA
  inx
  cpx #$20
  bne load_palette

; --------------------------------------------------
; Init zeropage/bss memory to initial state
; --------------------------------------------------

  lda #$00

  sta timer
  sta sleeping
  sta buttons_held
  sta buttons_pressed
  sta scroll_x
  sta scroll_y
  sta scroll_wrap_value
  sta scroll_speed
  sta do_irq
  sta do_scroll
  sta row_number
  sta tile_ptr_lo
  sta tile_ptr_hi
  sta attrib_ptr_lo
  sta attrib_ptr_hi
  sta do_prep_bottom_row
  sta do_prep_top_row
  sta do_prep_attrib
  sta do_inc_sequence
  
  sta metatile_counter

  sta metatile_top_ptr_lo
  sta metatile_top_ptr_hi
  sta metatile_bottom_ptr_lo
  sta metatile_bottom_ptr_hi

  sta screens_sequence_lo_ptr
  sta screens_sequence_lo_ptr + 1
  sta screens_sequence_hi_ptr
  sta screens_sequence_hi_ptr + 1

  sta attribs_sequence_lo_ptr
  sta attribs_sequence_lo_ptr + 1
  sta attribs_sequence_hi_ptr
  sta attribs_sequence_hi_ptr + 1

  sta sequence_index

  sta zp_scratch_00
  sta zp_scratch_01
  sta zp_scratch_02
  sta zp_scratch_02 + 1
  sta zp_scratch_03
  sta zp_scratch_04
  sta zp_scratch_04 + 1

  lda #120
  sta player_x
  lda #206
  sta player_y

  ; hack
  lda #$68
  sta player_bullet_gfx
  lda #$01
  sta player_bullet_palette
  ; hack

; --------------------------------------------------
; Load status bar into nametable 01 ($2400)
; --------------------------------------------------
  lda #<statusbar_table
  sta statusbar_ptr_lo
  lda #>statusbar_table
  sta statusbar_ptr_hi

  lda PPUSTATUS
  lda #$24
  sta PPUADDR
  lda #$00
  sta PPUADDR

  ldx #$00
  ldy #$00

load_statusbar:
  lda (statusbar_ptr),y
  sta PPUDATA
  iny
  cpy #0
  bne load_statusbar

  inc statusbar_ptr_hi
  inx
  cpx #4
  bne load_statusbar

; --------------------------------------------------
; start first level
; --------------------------------------------------

  lda #TITLE_SCREEN_SCENE
  sta scene_number
  jsr load_static_screen

; --------------------------------------------------
; Enable maskable interrupts
; --------------------------------------------------
  cli

; --------------------------------------------------
; Enable sprites and background
; draw sprites and bg on leftmost side of screen
; --------------------------------------------------
  lda #%00011110 
  sta PPUMASK

; --------------------------------------------------
; NMI on, background at $1000 sprites at $0000
; --------------------------------------------------
  lda #%10001000
  sta PPUCTRL

main_loop:

; --------------------------------------------------
; Update current scene
; --------------------------------------------------
  lda scene_number
  cmp #LEVEL_1_SCENE
  beq @level_1_scene
  cmp #LEVEL_1_BOSS_SCENE
  beq @level_1_boss_scene
  cmp #LEVEL_2_SCENE
  beq @level_2_scene
  cmp #LEVEL_3_SCENE
  beq @level_3_scene
  cmp #STATIC_SCREEN_SCENE
  beq @static_screen_scene
  cmp #TITLE_SCREEN_SCENE
  beq @title_screen_scene

@title_screen_scene:
  lda buttons_pressed
  and #BTN_START
  beq finished_updating_scene
  lda #LEVEL_1_SCENE
  sta scene_number
  jsr load_gameplay_level
  jmp finished_updating_scene ;im jumping to row update code now, should I not be??

@level_1_scene:
  lda buttons_pressed
  and #BTN_START
  beq :+
  lda #LEVEL_1_BOSS_SCENE
  sta scene_number
  jsr load_gameplay_level
:
  ;jsr move_player
  ;jsr draw_player
  jsr gameplay_level1
  jmp finished_updating_scene

@level_1_boss_scene:
  lda buttons_pressed
  and #BTN_START
  beq :+
  lda #LEVEL_2_SCENE
  sta scene_number
  jsr load_gameplay_level
:
  ;jsr move_player
  ;jsr draw_player
  jmp finished_updating_scene

@level_2_scene:
  lda buttons_pressed
  and #BTN_START
  beq :+
  lda #LEVEL_3_SCENE
  sta scene_number
  jsr load_gameplay_level
:
  ;jsr move_player
  ;jsr draw_player
  jmp finished_updating_scene

@level_3_scene:
  ;jsr move_player
  ;jsr draw_player
  jmp finished_updating_scene

@static_screen_scene:
  ; do stuff
  jmp finished_updating_scene

finished_updating_scene:

; --------------------------------------------------
; If NMI has set the prep_next_row flag then update
; tile pointer and attributes pointer in preparation
; for next row drawing opration in NMI.
; If the row_number returns to 0, this means the
; next screen should be loaded.
; Reset prep_next_row flag when done.
; --------------------------------------------------
; --------------------------------------------------
; Rendering
; --------------------------------------------------
  lda do_inc_sequence
  beq dont_inc_sequence

  inc sequence_index

; tiles
  ldy sequence_index
  lda (screens_sequence_lo_ptr),y
  sta tile_ptr_lo
  lda (screens_sequence_hi_ptr),y
  sta tile_ptr_hi

; attribs
  lda (attribs_sequence_lo_ptr),y
  sta attrib_ptr_lo
  lda (attribs_sequence_hi_ptr),y
  sta attrib_ptr_hi

  lda #0
  sta do_inc_sequence
dont_inc_sequence:



  lda do_prep_bottom_row
  beq dont_prepare_bottom_row
  jsr prepare_bottom_row
dont_prepare_bottom_row:

  lda do_prep_top_row
  beq dont_prepare_top_row
  jsr prepare_top_row
dont_prepare_top_row:

  lda do_prep_attrib
  beq dont_prepare_attribs
  jsr prepare_attributes
dont_prepare_attribs:



; --------------------------------------------------
; Wait until NMI resets 'sleeping' to 0
; --------------------------------------------------
  lda #$01
  sta sleeping

sleep:
  lda sleeping
  bne sleep

  jmp main_loop

.segment "VECTORS"
  .word nmi
  .word reset
  .word irq

.segment "CHR_ROM"
  .incbin "../chr/gfx_other.chr" ; CHR banks 0,2,4,5,6,7
  .incbin "../chr/gfx_beach.chr" ; CHR banks 8,10,12,13,14,15
  .incbin "../chr/gfx_station.chr" ; CHR banks 16,18,20,21,22,23
  .incbin "../chr/gfx_lev3.chr" ; CHR banks 24,26,28,29,30,31
  .incbin "../chr/gfx_title.chr" ; CHR banks 32,34,36,37,38,39
  .incbin "../chr/gfx_boss1.chr" ; CHR banks 40,42,44,45,46,47

;.segment "CODE0"
;.segment "CODE1"
;.segment "CODE2"
;.segment "CODE3"
.segment "CODE4"
.segment "CODE5"
.segment "FIXED_CODE0"
