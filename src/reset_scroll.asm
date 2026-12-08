; --------------------------------------------------
; reset_scroll.asm
;
; Resets scroll position and updates scroll speed
;
; Inputs: scroll_speed
; 
; Clobbers: A,X
;
; Outputs:
;
; Notes:
;
; --------------------------------------------------

; --------------------------------------------------
; Constants
; --------------------------------------------------
SCROLL_SPEED_1 = 1
SCROLL_SPEED_2 = 2

.segment "RODATA"

scroll_speeds_table:
  .byte $FF,$01,$02

; scroll y boundary
nametable_wraparound_value_table:
  .byte $FF,$EF,$EE

.segment "FIXED_CODE1"

reset_scroll:

  ldx scroll_speed
  lda nametable_wraparound_value_table,x
  sta scroll_wrap_value
  sta scroll_y

  rts