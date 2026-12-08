.segment "CODE0"

.export stage1_metatiles_top_table
.export stage1_metatiles_bottom_table
.export stage1_sequence_hi_table
.export stage1_sequence_lo_table
.export stage1_attribs_sequence_hi_table
.export stage1_attribs_sequence_lo_table
.export stage1_palette_table

stage1_metatiles_top_table:
  .byte $00,$00
  .byte $02,$03

stage1_metatiles_bottom_table:
  .byte $00,$00
  .byte $12,$13

stage1_screen1_table:
  .byte $01,$01,$01,$01,$01,$01,$01,$01,$01,$01,$01,$01,$01,$01,$01,$01
  .byte $01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01
  .byte $01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01
  .byte $01,$00,$00,$00,$01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01
  .byte $01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01
  .byte $01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01
  .byte $01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01
  .byte $01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01
  .byte $01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01
  .byte $01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01
  .byte $01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01
  .byte $01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01
  .byte $01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01
  .byte $01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01
  .byte $01,$01,$01,$01,$01,$01,$01,$01,$01,$01,$01,$01,$01,$01,$01,$01

stage1_screen1_attribs_table:
  .byte $55,$55,$55,$FF,$55,$55,$55,$55
  .byte $55,$55,$55,$55,$55,$55,$55,$55
  .byte $55,$55,$55,$55,$55,$55,$55,$55
  .byte $55,$55,$55,$55,$55,$55,$55,$55
  .byte $55,$55,$55,$55,$55,$55,$55,$55
  .byte $55,$55,$55,$55,$55,$55,$55,$55
  .byte $55,$55,$55,$55,$55,$55,$55,$55
  .byte $55,$55,$55,$FF,$55,$55,$55,$55

stage1_screen2_table:
  .byte $01,$01,$01,$01,$01,$01,$01,$01,$01,$01,$01,$01,$01,$01,$01,$01
  .byte $01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01
  .byte $01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01
  .byte $01,$00,$00,$00,$01,$00,$01,$00,$00,$00,$00,$00,$00,$00,$00,$01
  .byte $01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01
  .byte $01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01
  .byte $01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01
  .byte $01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01
  .byte $01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01
  .byte $01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01
  .byte $01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01
  .byte $01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01
  .byte $01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01
  .byte $01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01
  .byte $01,$01,$01,$01,$01,$01,$01,$01,$01,$01,$01,$01,$01,$01,$01,$01

stage1_screen2_attribs_table:
  .byte $AA,$AA,$AA,$AA,$AA,$AA,$AA,$AA
  .byte $AA,$AA,$AA,$AA,$AA,$AA,$AA,$AA
  .byte $AA,$AA,$AA,$AA,$AA,$AA,$AA,$AA
  .byte $AA,$AA,$AA,$AA,$AA,$AA,$AA,$AA
  .byte $AA,$AA,$AA,$AA,$AA,$AA,$AA,$AA
  .byte $AA,$AA,$AA,$AA,$AA,$AA,$AA,$AA
  .byte $AA,$AA,$AA,$AA,$AA,$AA,$AA,$AA
  .byte $AA,$AA,$AA,$AA,$AA,$AA,$AA,$AA

stage1_sequence_hi_table:
  .byte >stage1_screen1_table,>stage1_screen2_table,>stage1_screen1_table,>stage1_screen2_table,>stage1_screen1_table
  .byte >stage1_screen2_table,>stage1_screen1_table,>stage1_screen2_table,>stage1_screen1_table,>stage1_screen2_table
stage1_sequence_lo_table:
  .byte <stage1_screen1_table,<stage1_screen2_table,<stage1_screen1_table,<stage1_screen2_table,<stage1_screen1_table
  .byte <stage1_screen2_table,<stage1_screen1_table,<stage1_screen2_table,<stage1_screen1_table,<stage1_screen2_table
stage1_attribs_sequence_hi_table:
  .byte >stage1_screen1_attribs_table,>stage1_screen2_attribs_table,>stage1_screen1_attribs_table,>stage1_screen2_attribs_table,>stage1_screen1_attribs_table
  .byte >stage1_screen2_attribs_table,>stage1_screen1_attribs_table,>stage1_screen2_attribs_table,>stage1_screen1_attribs_table,>stage1_screen2_attribs_table
stage1_attribs_sequence_lo_table:
  .byte <stage1_screen1_attribs_table,<stage1_screen2_attribs_table,<stage1_screen1_attribs_table,<stage1_screen2_attribs_table,<stage1_screen1_attribs_table
  .byte <stage1_screen2_attribs_table,<stage1_screen1_attribs_table,<stage1_screen2_attribs_table,<stage1_screen1_attribs_table,<stage1_screen2_attribs_table

stage1_palette_table:
palette_session_a:
.byte $0f,$00,$10,$30
.byte $0f,$01,$21,$31
.byte $0f,$06,$16,$26
.byte $0f,$09,$19,$29


.byte $0f,$00,$10,$30
.byte $0f,$01,$21,$31
.byte $0f,$06,$16,$26
.byte $0f,$09,$19,$29
