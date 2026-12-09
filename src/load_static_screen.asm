; --------------------------------------------------
;
;
; Inputs:
; 
; Clobbers: 
;
; Outputs:
;
; Notes:
;
; --------------------------------------------------

srow_address_hi_table:
  .byte $20,$20,$20,$20,$20,$20,$20,$20,$21,$21,$21,$21,$21,$21,$21,$21,$22,$22,$22,$22,$22,$22,$22,$22,$23,$23,$23,$23,$23,$23
srow_address_lo_table:
  .byte $00,$20,$40,$60,$80,$A0,$C0,$E0,$00,$20,$40,$60,$80,$A0,$C0,$E0,$00,$20,$40,$60,$80,$A0,$C0,$E0,$00,$20,$40,$60,$80,$A0
sattribs_address_lo_table:
  .byte $C0,$FF,$FF,$FF,$C8,$FF,$FF,$FF,$D0,$FF,$FF,$FF,$D8,$FF,$FF,$FF,$E0,$FF,$FF,$FF,$E8,$FF,$FF,$FF,$F0,$FF,$FF,$FF,$F8,$FF

.segment "FIXED_CODE1"

.import stage1_metatiles_top_table
.import stage1_metatiles_bottom_table
.import stage1_sequence_hi_table
.import stage1_sequence_lo_table
.import stage1_attribs_sequence_hi_table
.import stage1_attribs_sequence_lo_table
.import stage1_palette_table

.import stage2_metatiles_top_table
.import stage2_metatiles_bottom_table
.import stage2_sequence_hi_table
.import stage2_sequence_lo_table
.import stage2_attribs_sequence_hi_table
.import stage2_attribs_sequence_lo_table
.import stage2_palette_table

.import stage3_metatiles_top_table
.import stage3_metatiles_bottom_table
.import stage3_sequence_hi_table
.import stage3_sequence_lo_table
.import stage3_attribs_sequence_hi_table
.import stage3_attribs_sequence_lo_table
.import stage3_palette_table

load_static_screen:
; --------------------------------------------------
; Disable NMI/rendering
; --------------------------------------------------
  ldx #$00
  stx PPUCTRL
  stx PPUMASK

; --------------------------------------------------
; Reset memory
; --------------------------------------------------
  lda #0
  sta PPUSCROLL
  sta PPUSCROLL
  sta scroll_y
  sta scroll_x
  sta do_scroll
  sta do_irq
  sta sequence_index
  sta row_number
  sta do_prep_bottom_row
  sta do_prep_top_row
  sta do_prep_attrib
  sta do_inc_sequence
  jsr clear_nametable
; --------------------------------------------------

  lda scene_number

  cmp #TITLE_SCREEN_SCENE
  bne :+
  jmp title_screen_scene
:
  ;cmp #LEVEL_2_SCENE
  ;bne :+
  ;jmp level_2_scene
;:

title_screen_scene:
; prg rom switch
  lda #%00000110
  sta MMC3_BANK_SELECT
  lda #0
  sta MMC3_BANK_DATA
  
; load palette
  ldx PPUSTATUS
  ldx #$3F
  stx PPUADDR
  ldx #$00
  stx PPUADDR

  ldx #$00
load_title_screen_palette:
  lda stage1_palette_table,x
  sta PPUDATA
  inx
  cpx #$20
  bne load_title_screen_palette

; CHR rom switch ; CHR banks 32,34,36,37,38,39
  lda #%00000000
  sta MMC3_BANK_SELECT
  lda #32
  sta MMC3_BANK_DATA
  
  lda #%00000001
  sta MMC3_BANK_SELECT
  lda #34
  sta MMC3_BANK_DATA

  lda #%00000010
  sta MMC3_BANK_SELECT
  lda #36
  sta MMC3_BANK_DATA

  lda #%00000011
  sta MMC3_BANK_SELECT
  lda #37
  sta MMC3_BANK_DATA

  lda #%00000100
  sta MMC3_BANK_SELECT
  lda #38
  sta MMC3_BANK_DATA

  lda #%00000101
  sta MMC3_BANK_SELECT
  lda #39
  sta MMC3_BANK_DATA

; init pointers
  lda #<stage1_metatiles_top_table
  sta metatile_top_ptr_lo
  lda #>stage1_metatiles_top_table
  sta metatile_top_ptr_hi

  lda #<stage1_metatiles_bottom_table
  sta metatile_bottom_ptr_lo
  lda #>stage1_metatiles_bottom_table
  sta metatile_bottom_ptr_hi

  lda #<stage1_sequence_lo_table
  sta screens_sequence_lo_ptr
  lda #>stage1_sequence_lo_table
  sta screens_sequence_lo_ptr + 1

  lda #<stage1_sequence_hi_table
  sta screens_sequence_hi_ptr
  lda #>stage1_sequence_hi_table
  sta screens_sequence_hi_ptr + 1

  lda #<stage1_attribs_sequence_lo_table
  sta attribs_sequence_lo_ptr
  lda #>stage1_attribs_sequence_lo_table
  sta attribs_sequence_lo_ptr + 1

  lda #<stage1_attribs_sequence_hi_table
  sta attribs_sequence_hi_ptr
  lda #>stage1_attribs_sequence_hi_table
  sta attribs_sequence_hi_ptr + 1

  jmp prepare_for_rendering

;level_2_scene:
; do stuff
;jmp prepare_for_scrolling


prepare_for_rendering:
  ldy #$00
  lda (screens_sequence_lo_ptr),y
  sta tile_ptr_lo
  lda (screens_sequence_hi_ptr),y
  sta tile_ptr_hi

  lda (attribs_sequence_lo_ptr),y
  sta attrib_ptr_lo
  lda (attribs_sequence_hi_ptr),y
  sta attrib_ptr_hi




  ;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;



    ;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;
  ldx row_number

  lda PPUSTATUS
  lda srow_address_hi_table,x
  sta PPUADDR
  lda srow_address_lo_table,x
  sta PPUADDR


draw_metatiles:
;>>>>>
  lda #0
  sta metatile_counter
  ldx #0
@draw_top_row:
  ldy metatile_counter
  lda (tile_ptr),y
  asl a
  tay
  lda (metatile_top_ptr),y
  sta PPUDATA
  iny
  inx
  lda (metatile_top_ptr),y
  sta PPUDATA
  inc metatile_counter
  inx
  cpx #32
  bne @draw_top_row
;<<<<<

inc row_number

;>>>>>
  lda #0
  sta metatile_counter
  ldx #0
@draw_bottom_row:
  ldy metatile_counter
  lda (tile_ptr),y
  asl a
  tay
  lda (metatile_bottom_ptr),y
  sta PPUDATA
  iny
  inx
  lda (metatile_bottom_ptr),y
  sta PPUDATA
  inc metatile_counter
  inx
  cpx #32
  bne @draw_bottom_row
;<<<<<

lda tile_ptr_lo
  clc
  adc #16
  sta tile_ptr_lo
  lda tile_ptr_hi
  adc #0
  sta tile_ptr_hi

inc row_number
lda row_number
cmp #30
bne draw_metatiles




  lda #0
  sta row_number
  ldx row_number

  lda PPUSTATUS
  lda #$23
  sta PPUADDR
  lda sattribs_address_lo_table,x
  sta PPUADDR

draw_attributes_loop:

  ldy #0
@loop4:
  lda (attrib_ptr),y
  sta PPUDATA
  iny
  cpy #8
  bne @loop4

  lda attrib_ptr_lo
  clc
  adc #8
  sta attrib_ptr_lo
  lda attrib_ptr_hi
  adc #0
  sta attrib_ptr_hi

  inc row_number
  lda row_number
  cmp #8
  bne draw_attributes_loop

; every frame in NMI adds an additional 32 on top of the
; scroll_y value when writing to the y scroll register to
; hide the scroll seam under that status bar. When loading
; static levels, set scroll_y to 207 (239 minus 32) so that
; static screen is centered.
  lda #207
  sta scroll_y

; --------------------------------------------------
; Turn on rendering
; --------------------------------------------------
  lda #%00011110 
  sta PPUMASK
  lda #%10001000
  sta PPUCTRL

  rts