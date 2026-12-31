.segment "CODE1"

;.include "stage2_boss.asm"
.include "../data/stage2_enemy_data.asm"

.export stage2_metatiles_top_table
.export stage2_metatiles_bottom_table
.export stage2_sequence_hi_table
.export stage2_sequence_lo_table
.export stage2_attribs_sequence_hi_table
.export stage2_attribs_sequence_lo_table
.export stage2_palette_table

stage2_metatiles_top_table:
  .byte $00,$01
  .byte $02,$03
  .byte $04,$05
  .byte $00,$00
  .byte $20,$21
  .byte $22,$23
  .byte $24,$25

stage2_metatiles_bottom_table:
  .byte $10,$11
  .byte $12,$13
  .byte $14,$15
  .byte $00,$00
  .byte $30,$31
  .byte $32,$33
  .byte $34,$35

stage2_screen1_table: ; reverse
  .byte $03,$03,$03,$03,$03,$03,$03,$03,$03,$03,$03,$03,$03,$03,$03,$03 ; bottom
  .byte $05,$05,$05,$05,$05,$05,$05,$06,$03,$03,$03,$03,$03,$03,$03,$03
  .byte $01,$01,$01,$01,$01,$01,$01,$02,$03,$03,$03,$03,$03,$03,$05,$05
  .byte $03,$03,$03,$03,$03,$03,$03,$03,$03,$03,$03,$03,$03,$03,$01,$01
  .byte $03,$03,$03,$03,$03,$03,$03,$03,$03,$03,$03,$03,$03,$03,$03,$03
  .byte $05,$05,$06,$03,$03,$03,$03,$03,$03,$03,$03,$03,$03,$03,$03,$03
  .byte $01,$01,$02,$03,$03,$03,$03,$03,$03,$03,$03,$03,$03,$03,$03,$03
  .byte $03,$03,$03,$03,$03,$03,$03,$03,$03,$03,$05,$05,$05,$05,$05,$05
  .byte $03,$03,$03,$03,$03,$03,$03,$03,$03,$03,$01,$01,$01,$01,$01,$01
  .byte $05,$05,$05,$05,$06,$03,$03,$03,$03,$03,$03,$03,$03,$03,$03,$03
  .byte $01,$01,$01,$01,$02,$03,$03,$03,$03,$03,$03,$03,$03,$03,$03,$03
  .byte $03,$03,$03,$03,$03,$03,$03,$03,$03,$03,$03,$03,$03,$03,$03,$03
  .byte $03,$03,$03,$03,$03,$03,$03,$03,$03,$03,$03,$03,$05,$05,$05,$05
  .byte $05,$05,$06,$03,$03,$03,$03,$03,$03,$03,$03,$03,$01,$01,$01,$01
  .byte $01,$01,$02,$03,$03,$03,$03,$03,$03,$03,$03,$03,$03,$03,$03,$03 ; top

stage2_screen1_attribs_table: ; reverse
  .byte %00000000,%00000000,%00000000,%00000000,%00000000,%00000000,%00000000,%00000000 ; bottom
  .byte %10101010,%10101010,%10101010,%10101010,%00000000,%00000000,%00000000,%00001010
  .byte %00000000,%00000000,%00000000,%00000000,%00000000,%00000000,%00000000,%10100000
  .byte %01010101,%00010001,%00000000,%00000000,%00000000,%00000000,%00000000,%00000000
  .byte %00000000,%00000000,%00000000,%00000000,%00000000,%11111111,%11111111,%11111111
  .byte %00000000,%00000000,%00000000,%00000000,%00000000,%00000000,%00000000,%00000000
  .byte %00000000,%00000000,%00000000,%00000000,%00000000,%00000000,%00001111,%00001111
  .byte %01010101,%00010001,%00000000,%00000000,%00000000,%00000000,%11110000,%11110000 ; top

stage2_sequence_hi_table:
  .byte >stage2_screen1_table,>stage2_screen1_table,>stage2_screen1_table,>stage2_screen1_table,>stage2_screen1_table
stage2_sequence_lo_table:
  .byte <stage2_screen1_table,<stage2_screen1_table,<stage2_screen1_table,<stage2_screen1_table,<stage2_screen1_table
stage2_attribs_sequence_hi_table:
  .byte >stage2_screen1_attribs_table,>stage2_screen1_attribs_table,>stage2_screen1_attribs_table,>stage2_screen1_attribs_table,>stage2_screen1_attribs_table
stage2_attribs_sequence_lo_table:
  .byte <stage2_screen1_attribs_table,<stage2_screen1_attribs_table,<stage2_screen1_attribs_table,<stage2_screen1_attribs_table,<stage2_screen1_attribs_table

stage2_palette_table:
  .byte $0F,$00,$10,$30
  .byte $0F,$01,$21,$31
  .byte $0F,$06,$16,$26
  .byte $0F,$09,$19,$29

  .byte $0F,$00,$10,$30
  .byte $0F,$01,$21,$31
  .byte $0F,$06,$16,$26
  .byte $0F,$09,$19,$29