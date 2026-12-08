.segment "CODE0"

.export stage1_metatiles_top_table
.export stage1_metatiles_bottom_table
.export stage1_sequence_hi_table
.export stage1_sequence_lo_table
.export stage1_attribs_sequence_hi_table
.export stage1_attribs_sequence_lo_table
.export stage1_palette_table

stage1_metatiles_top_table:
  .byte $00,$01
  .byte $02,$03
  .byte $04,$05
  .byte $06,$07
  .byte $22,$23
  .byte $24,$25
  .byte $26,$27
  .byte $40,$41
  .byte $42,$43
  .byte $60,$61
  .byte $62,$63
  .byte $A0,$A1
  .byte $A2,$A3
  .byte $A4,$A5
  .byte $A6,$A7
  .byte $C0,$C1
  .byte $C2,$C3
  .byte $C4,$C5
  .byte $C6,$C7
  .byte $E0,$E1
  .byte $E2,$E3
  .byte $E4,$E5
  .byte $E6,$E7
  .byte $EE,$EF
  .byte $EC,$ED
  .byte $EA,$EB
  .byte $CE,$CF
  .byte $CC,$CD
  .byte $CA,$CB
  .byte $AE,$AF
  .byte $AC,$AD
  .byte $AA,$AB
  .byte $8E,$8F
  .byte $8C,$8D
  .byte $44,$45
  .byte $46,$47
  .byte $64,$65
  .byte $66,$67
  .byte $48,$49
  .byte $4A,$4B
  .byte $68,$69
  .byte $6A,$6B
  .byte $4C,$4D
  .byte $4E,$4F
  .byte $6C,$6D
  .byte $6E,$6F

stage1_metatiles_bottom_table:
  .byte $10,$11
  .byte $12,$13
  .byte $14,$15
  .byte $16,$17
  .byte $32,$33
  .byte $34,$35
  .byte $36,$37
  .byte $50,$51
  .byte $52,$53
  .byte $70,$71
  .byte $72,$73
  .byte $B0,$B1
  .byte $B2,$B3
  .byte $B4,$B5
  .byte $B6,$B7
  .byte $D0,$D1
  .byte $D2,$D3
  .byte $D4,$D5
  .byte $D6,$D7
  .byte $F0,$F1
  .byte $F2,$F3
  .byte $F4,$F5
  .byte $F6,$F7
  .byte $FE,$FF
  .byte $FC,$FD
  .byte $FA,$FB
  .byte $DE,$DF
  .byte $DC,$DD
  .byte $DA,$DB
  .byte $BE,$BF
  .byte $BC,$BD
  .byte $BA,$BB
  .byte $9E,$9F
  .byte $9C,$9D
  .byte $54,$55
  .byte $56,$57
  .byte $74,$75
  .byte $76,$77
  .byte $58,$59
  .byte $5A,$5B
  .byte $78,$79
  .byte $7A,$7B
  .byte $5C,$5D
  .byte $5E,$5F
  .byte $7C,$7D
  .byte $7E,$7F

stage1_screen1_table:
  .byte $18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$19
  .byte $18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$19,$1B
  .byte $18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$19,$1B,$1B
  .byte $18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$19,$1B,$1B,$1B
  .byte $18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$19,$1B,$1B,$1B,$1B
  .byte $18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$19,$1B,$1B,$1B,$1B,$1B
  .byte $18,$18,$18,$18,$18,$18,$18,$18,$18,$19,$1B,$1B,$1B,$1B,$1B,$1B
  .byte $18,$18,$18,$18,$18,$18,$18,$18,$19,$1B,$1B,$1B,$1B,$1B,$1B,$1B
  .byte $18,$18,$18,$18,$18,$18,$18,$19,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B
  .byte $18,$18,$18,$18,$18,$18,$19,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B
  .byte $18,$18,$18,$18,$18,$19,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B
  .byte $18,$18,$18,$18,$19,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B
  .byte $18,$18,$18,$19,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B
  .byte $18,$18,$19,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B
  .byte $19,$19,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B

stage1_screen1_attribs_table:
  .byte $55,$55,$55,$55,$55,$55,$55,$55
  .byte $55,$55,$55,$55,$55,$55,$55,$55
  .byte $55,$55,$55,$55,$55,$55,$55,$55
  .byte $55,$55,$55,$55,$55,$55,$55,$55
  .byte $55,$55,$55,$55,$55,$55,$55,$55
  .byte $55,$55,$55,$55,$55,$55,$55,$55
  .byte $55,$55,$55,$55,$55,$55,$55,$55
  .byte $55,$55,$55,$55,$55,$55,$55,$55

stage1_screen2_table:
  .byte $19,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18
  .byte $1B,$19,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18
  .byte $1B,$1B,$19,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18
  .byte $1B,$1B,$1B,$19,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18
  .byte $1B,$1B,$1B,$1B,$19,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18
  .byte $1B,$1B,$1B,$1B,$1B,$19,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18
  .byte $1B,$1B,$1B,$1B,$1B,$1B,$19,$18,$18,$18,$18,$18,$18,$18,$18,$18
  .byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$19,$18,$18,$18,$18,$18,$18,$18,$18
  .byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$19,$18,$18,$18,$18,$18,$18,$18
  .byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$19,$18,$18,$18,$18,$18,$18
  .byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$19,$18,$18,$18,$18,$18
  .byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$19,$18,$18,$18,$18
  .byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$19,$18,$18,$18
  .byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$19,$18,$18
  .byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$19,$18

stage1_screen2_attribs_table:
  .byte $55,$55,$55,$55,$55,$55,$55,$55
  .byte $55,$55,$55,$55,$55,$55,$55,$55
  .byte $55,$55,$55,$55,$55,$55,$55,$55
  .byte $55,$55,$55,$55,$55,$55,$55,$55
  .byte $55,$55,$55,$55,$55,$55,$55,$55
  .byte $55,$55,$55,$55,$55,$55,$55,$55
  .byte $55,$55,$55,$55,$55,$55,$55,$55
  .byte $55,$55,$55,$55,$55,$55,$55,$55

stage1_screen3_table:
  .byte $17,$17,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B
  .byte $18,$18,$17,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B
  .byte $18,$18,$18,$17,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B
  .byte $18,$18,$18,$18,$17,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B
  .byte $18,$18,$18,$18,$18,$17,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B
  .byte $18,$18,$18,$18,$18,$18,$17,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B
  .byte $18,$18,$18,$18,$18,$18,$18,$17,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B
  .byte $18,$18,$18,$18,$18,$18,$18,$18,$17,$1B,$1B,$1B,$1B,$1B,$1B,$1B
  .byte $18,$18,$18,$18,$18,$18,$18,$18,$18,$17,$1B,$1B,$1B,$1B,$1B,$1B
  .byte $18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$17,$1B,$1B,$1B,$1B,$1B
  .byte $18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$17,$1B,$1B,$1B,$1B
  .byte $18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$17,$1B,$1B,$1B
  .byte $18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$17,$1B,$1B
  .byte $18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$17,$1B
  .byte $18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$17

stage1_screen3_attribs_table:
  .byte $55,$55,$55,$55,$55,$55,$55,$55
  .byte $55,$55,$55,$55,$55,$55,$55,$55
  .byte $55,$55,$55,$55,$55,$55,$55,$55
  .byte $55,$55,$55,$55,$55,$55,$55,$55
  .byte $55,$55,$55,$55,$55,$55,$55,$55
  .byte $55,$55,$55,$55,$55,$55,$55,$55
  .byte $55,$55,$55,$55,$55,$55,$55,$55
  .byte $55,$55,$55,$55,$55,$55,$55,$55

stage1_screen4_table:
  .byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$17,$1A,$18
  .byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$17,$18,$18,$18
  .byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$17,$18,$18,$18,$18
  .byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$17,$18,$18,$18,$18,$18
  .byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$17,$18,$18,$18,$18,$18,$18
  .byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$17,$18,$18,$18,$18,$18,$18,$18
  .byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$17,$18,$18,$18,$18,$18,$18,$18,$18
  .byte $1B,$1B,$1B,$1B,$1B,$1B,$17,$18,$18,$18,$18,$18,$18,$18,$18,$18
  .byte $1B,$1B,$1B,$1B,$1B,$17,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18
  .byte $1B,$1B,$1B,$1B,$17,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18
  .byte $1B,$1B,$1B,$17,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18
  .byte $1B,$1B,$17,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18
  .byte $1B,$17,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18
  .byte $1A,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18
  .byte $18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18

stage1_screen4_attribs_table:
  .byte $55,$55,$55,$55,$55,$55,$55,$55
  .byte $55,$55,$55,$55,$55,$55,$55,$55
  .byte $55,$55,$55,$55,$55,$55,$55,$55
  .byte $55,$55,$55,$55,$55,$55,$55,$55
  .byte $55,$55,$55,$55,$55,$55,$55,$55
  .byte $55,$55,$55,$55,$55,$55,$55,$55
  .byte $55,$55,$55,$55,$55,$55,$55,$55
  .byte $55,$55,$55,$55,$55,$55,$55,$55

stage1_screen5_table:
  .byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B
  .byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B
  .byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B
  .byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B
  .byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B
  .byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B
  .byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B
  .byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B
  .byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B
  .byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B
  .byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B
  .byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B
  .byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B
  .byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B
  .byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B
stage1_screen5_attribs_table:
  .byte $55,$55,$55,$55,$55,$55,$55,$55
  .byte $55,$55,$55,$55,$55,$55,$55,$55
  .byte $55,$55,$55,$55,$55,$55,$55,$55
  .byte $55,$55,$55,$55,$55,$55,$55,$55
  .byte $55,$55,$55,$55,$55,$55,$55,$55
  .byte $55,$55,$55,$55,$55,$55,$55,$55
  .byte $55,$55,$55,$55,$55,$55,$55,$55
  .byte $55,$55,$55,$55,$55,$55,$55,$55

stage1_screen6_table:
  .byte $18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18
  .byte $18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18
  .byte $18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18
  .byte $18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18
  .byte $18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18
  .byte $18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18
  .byte $18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18
  .byte $18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18
  .byte $18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18
  .byte $18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18
  .byte $18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18
  .byte $18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18
  .byte $18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18
  .byte $18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18
  .byte $18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18
stage1_screen6_attribs_table:
  .byte $55,$55,$55,$55,$55,$55,$55,$55
  .byte $55,$55,$55,$55,$55,$55,$55,$55
  .byte $55,$55,$55,$55,$55,$55,$55,$55
  .byte $55,$55,$55,$55,$55,$55,$55,$55
  .byte $55,$55,$55,$55,$55,$55,$55,$55
  .byte $55,$55,$55,$55,$55,$55,$55,$55
  .byte $55,$55,$55,$55,$55,$55,$55,$55
  .byte $55,$55,$55,$55,$55,$55,$55,$55

stage1_screen7_table:
  .byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1F,$1B,$1F
  .byte $1B,$1F,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1F,$1B
  .byte $1F,$1B,$1B,$1E,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B
  .byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1D,$1B,$1B,$1B
  .byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B
  .byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$24,$25,$1B,$1B,$1B,$1B,$1B,$1B
  .byte $1B,$1B,$1F,$1B,$1B,$1B,$1B,$1B,$22,$23,$1B,$1B,$1B,$1B,$1B,$1B
  .byte $1B,$1F,$1B,$1F,$1B,$1B,$24,$25,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B
  .byte $1B,$1B,$1B,$1B,$1B,$1B,$22,$23,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B
  .byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B
  .byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B
  .byte $1E,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B
  .byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B
  .byte $1B,$1B,$1E,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B
  .byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B
stage1_screen7_attribs_table:
  .byte $55,$55,$55,$55,$55,$55,$55,$55
  .byte $55,$55,$55,$55,$55,$55,$55,$55
  .byte $55,$55,$55,$55,$55,$55,$55,$55
  .byte $55,$55,$55,$55,$55,$55,$55,$55
  .byte $55,$55,$55,$55,$55,$55,$55,$55
  .byte $55,$55,$55,$55,$55,$55,$55,$55
  .byte $55,$55,$55,$55,$55,$55,$55,$55
  .byte $55,$55,$55,$55,$55,$55,$55,$55

stage1_screen8_table:
.byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1D,$17
.byte $1B,$1B,$1B,$1B,$1B,$1D,$1B,$1B,$1B,$1B,$1F,$1B,$1F,$1B,$1B,$1B
.byte $15,$14,$15,$14,$15,$14,$15,$14,$15,$16,$1B,$1F,$1B,$1B,$1B,$1B
.byte $11,$11,$11,$11,$11,$11,$11,$11,$11,$12,$1B,$1B,$1B,$1B,$1B,$1B
.byte $11,$11,$11,$11,$11,$11,$11,$11,$11,$12,$1B,$1B,$1B,$1B,$1B,$1B
.byte $11,$11,$11,$11,$11,$11,$11,$11,$11,$12,$1B,$1B,$1B,$1B,$1B,$1B
.byte $11,$11,$11,$11,$11,$11,$11,$11,$11,$12,$1B,$1B,$1B,$1B,$1B,$1B
.byte $11,$11,$11,$11,$11,$11,$11,$11,$11,$12,$1B,$1B,$1B,$1B,$1B,$1B
.byte $11,$11,$11,$11,$11,$11,$11,$11,$11,$12,$1B,$1B,$1B,$1B,$1B,$1B
.byte $11,$11,$11,$11,$11,$11,$11,$11,$11,$12,$1B,$1B,$1B,$1B,$1F,$1B
.byte $11,$11,$11,$11,$11,$11,$11,$11,$11,$12,$1B,$1D,$1B,$1B,$1F,$1B
.byte $11,$11,$11,$11,$11,$11,$11,$11,$11,$12,$1B,$1B,$1B,$1B,$1B,$1F
.byte $02,$02,$02,$02,$02,$02,$02,$02,$02,$03,$1B,$1B,$1B,$1B,$1B,$1B
.byte $1B,$1B,$1B,$1B,$1B,$1B,$1F,$1B,$1F,$1B,$1B,$1B,$1B,$1B,$1B,$1B
.byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1F,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B

stage1_screen8_attribs_table:
.byte $05,$05,$05,$05,$05,$05,$05,$05
.byte $50,$50,$50,$50,$50,$55,$55,$55
.byte $00,$00,$00,$00,$00,$55,$55,$55
.byte $00,$00,$00,$00,$00,$55,$55,$55
.byte $00,$00,$00,$00,$00,$55,$55,$55
.byte $00,$00,$00,$00,$00,$55,$55,$55
.byte $00,$00,$00,$00,$00,$55,$55,$55
.byte $55,$55,$55,$55,$55,$55,$55,$55

stage1_screen9_table:
  .byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B
  .byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B
  .byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1F,$1B,$1B
  .byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1F,$1F
  .byte $1B,$1F,$1B,$1F,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B
  .byte $1B,$1B,$1F,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B
  .byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B
  .byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B
  .byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B
  .byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1F,$1B,$1F,$1B,$1B,$1B,$1B,$1B
  .byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1F,$1B,$1B,$1B,$1B,$1B,$1B
  .byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B
  .byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B
  .byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B
  .byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B

stage1_screen9_attribs_table:
.byte $55,$55,$55,$55,$55,$55,$55,$55 ; att 0
.byte $55,$55,$55,$55,$55,$55,$55,$55 ; att 1
.byte $55,$55,$55,$55,$55,$55,$55,$55 ; att 2
.byte $55,$55,$55,$55,$55,$55,$55,$55 ; att 3
.byte $55,$55,$55,$55,$55,$55,$55,$55 ; att 4
.byte $55,$55,$55,$55,$55,$55,$55,$55 ; att 5
.byte $55,$55,$55,$55,$55,$55,$55,$55 ; att 6
.byte $55,$55,$55,$55,$55,$55,$55,$55 ; att 7

stage1_screen10_table:
  .byte $18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18
  .byte $18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18
  .byte $18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18
  .byte $18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18
  .byte $18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18
  .byte $18,$18,$18,$18,$18,$18,$18,$28,$29,$18,$18,$20,$18,$18,$20,$18
  .byte $18,$18,$18,$18,$21,$18,$18,$26,$27,$18,$18,$18,$20,$20,$18,$18
  .byte $18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18
  .byte $18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18
  .byte $18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18
  .byte $18,$18,$20,$18,$20,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18
  .byte $18,$18,$18,$20,$18,$18,$18,$18,$18,$18,$18,$18,$21,$18,$18,$18
  .byte $18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18
  .byte $18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18
  .byte $18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18
stage1_screen10_attribs_table:
.byte $55,$55,$55,$55,$55,$55,$55,$55 ; att 0
.byte $55,$55,$55,$55,$55,$55,$55,$55 ; att 1
.byte $55,$55,$55,$55,$55,$55,$55,$55 ; att 2
.byte $55,$55,$55,$55,$55,$55,$55,$55 ; att 3
.byte $55,$55,$55,$55,$55,$55,$55,$55 ; att 4
.byte $55,$55,$55,$55,$55,$55,$55,$55 ; att 5
.byte $55,$55,$55,$55,$55,$55,$55,$55 ; att 6
.byte $55,$55,$55,$55,$55,$55,$55,$55 ; att 7

stage1_screen11_table:
  .byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B
  .byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B
  .byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1E,$1E,$1B,$1B,$1B
  .byte $1B,$1B,$1B,$09,$0A,$1B,$1B,$1B,$1B,$1B,$1B,$1D,$1B,$1B,$1B,$1B
  .byte $1B,$1B,$1B,$07,$08,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B
  .byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B
  .byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B
  .byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B
  .byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B
  .byte $1B,$1B,$1B,$1B,$1F,$1B,$1F,$1B,$1B,$1B,$09,$0A,$1B,$1B,$1B,$1B
  .byte $1B,$1B,$1B,$1B,$1B,$1F,$1B,$1B,$1B,$1B,$07,$08,$1B,$1B,$1B,$1B
  .byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B
  .byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B
  .byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B
  .byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B
stage1_screen11_attribs_table:
.byte $55,$55,$55,$55,$55,$55,$55,$55 ; att 0
.byte $55,$55,$55,$55,$55,$55,$55,$55 ; att 1
.byte $55,$55,$55,$55,$55,$55,$55,$55 ; att 2
.byte $55,$55,$55,$55,$55,$55,$55,$55 ; att 3
.byte $55,$55,$55,$55,$55,$55,$55,$55 ; att 4
.byte $55,$55,$55,$55,$55,$55,$55,$55 ; att 5
.byte $55,$55,$55,$55,$55,$55,$55,$55 ; att 6
.byte $55,$55,$55,$55,$55,$55,$55,$55 ; att 7

stage1_screen12_table:
  .byte $18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18
  .byte $18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$20,$18,$18,$20,$18,$18
  .byte $18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$20,$20,$18,$18,$18
  .byte $18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18
  .byte $18,$18,$18,$18,$21,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18
  .byte $18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18
  .byte $18,$18,$18,$18,$18,$18,$18,$18,$21,$18,$18,$18,$18,$18,$18,$18
  .byte $18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$2C,$2D,$18
  .byte $18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$2A,$2B,$18
  .byte $18,$18,$18,$20,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18
  .byte $18,$18,$18,$18,$20,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18
  .byte $18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18
  .byte $18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18
  .byte $18,$18,$18,$18,$18,$18,$18,$18,$18,$21,$18,$18,$18,$18,$18,$18
  .byte $18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18,$18

stage1_screen12_attribs_table:
.byte $55,$55,$55,$55,$55,$55,$55,$55 ; att 0
.byte $55,$55,$55,$55,$55,$55,$55,$55 ; att 1
.byte $55,$55,$55,$55,$55,$55,$55,$55 ; att 2
.byte $55,$55,$55,$55,$55,$55,$55,$55 ; att 3
.byte $55,$55,$55,$55,$55,$55,$55,$55 ; att 4
.byte $55,$55,$55,$55,$55,$55,$55,$55 ; att 5
.byte $55,$55,$55,$55,$55,$55,$55,$55 ; att 6
.byte $55,$55,$55,$55,$55,$55,$55,$55 ; att 7

stage1_screen13_table:
.byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B
.byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B
.byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B
.byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B
.byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B
.byte $1B,$1B,$04,$05,$06,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B
.byte $1B,$1B,$01,$02,$03,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B
.byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B
.byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B
.byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B
.byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$04,$05,$06,$1B,$1B,$1B,$1B
.byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$01,$02,$03,$1B,$1B,$1B,$1B
.byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B
.byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B
.byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B
stage1_screen13_attribs_table:
.byte $05,$05,$05,$05,$05,$05,$05,$05
.byte $55,$55,$55,$55,$55,$55,$55,$55
.byte $55,$55,$55,$55,$55,$55,$55,$55
.byte $55,$00,$44,$55,$55,$55,$55,$55
.byte $55,$55,$55,$55,$55,$55,$55,$55
.byte $55,$55,$55,$55,$51,$50,$55,$55
.byte $55,$55,$55,$55,$15,$05,$55,$55
.byte $55,$55,$55,$55,$55,$55,$55,$55

stage1_screen14_table:
.byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B
.byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B
.byte $1B,$1B,$1B,$1F,$1F,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B
.byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B
.byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B
.byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1E,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B
.byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B
.byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B
.byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1F,$1B,$1F,$1B
.byte $1B,$1D,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1F,$1B,$1B
.byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B
.byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B
.byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$04,$05,$06,$1B,$1B,$1B,$1B,$1B,$1B
.byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$01,$02,$03,$1B,$1B,$1B,$1B,$1B,$1B
.byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B

stage1_screen14_attribs_table:
.byte $55,$55,$55,$51,$50,$55,$55,$55
.byte $55,$55,$55,$15,$05,$55,$55,$55
.byte $55,$55,$55,$55,$55,$55,$55,$55
.byte $55,$55,$55,$55,$55,$55,$55,$55
.byte $55,$55,$55,$55,$55,$55,$55,$55
.byte $55,$55,$55,$55,$55,$55,$55,$55
.byte $05,$05,$05,$05,$05,$05,$05,$05
.byte $55,$55,$55,$55,$55,$55,$55,$55

stage1_screen15_table:
.byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B
.byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B
.byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1D,$13,$14,$15,$14,$15
.byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$0F,$11,$11,$11,$11
.byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$0F,$11,$11,$11,$11
.byte $1B,$1B,$1F,$1F,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$0B,$0D,$0C,$0D,$0C
.byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B
.byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B
.byte $1B,$1B,$1B,$1B,$1D,$1D,$1B,$1B,$1B,$1B,$1B,$1B,$1D,$1B,$13,$14
.byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1D,$1B,$1B,$1B,$1B,$1B,$1B,$0F,$11
.byte $1B,$1B,$1B,$1B,$04,$05,$06,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$0F,$11
.byte $1B,$1B,$1B,$1B,$01,$02,$03,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$0F,$11
.byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$0F,$11
.byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1F,$1F,$1B,$1B,$0B,$0C
.byte $1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B,$1B

stage1_screen15_attribs_table:
.byte $05,$05,$05,$05,$05,$05,$05,$05
.byte $55,$55,$55,$55,$55,$51,$50,$50
.byte $55,$55,$55,$55,$55,$11,$00,$00
.byte $55,$55,$55,$55,$55,$15,$05,$05
.byte $55,$55,$55,$55,$55,$55,$55,$50
.byte $55,$55,$50,$54,$55,$55,$55,$00
.byte $55,$55,$05,$45,$55,$55,$55,$00
.byte $55,$55,$55,$55,$55,$55,$55,$05

stage1_sequence_hi_table:
  .byte >stage1_screen3_table
  .byte >stage1_screen3_table
  .byte >stage1_screen6_table
  .byte >stage1_screen6_table
  .byte >stage1_screen10_table
  .byte >stage1_screen6_table
  .byte >stage1_screen12_table
  .byte >stage1_screen6_table
  .byte >stage1_screen1_table
  .byte >stage1_screen5_table
  .byte >stage1_screen11_table
  .byte >stage1_screen5_table
  .byte >stage1_screen5_table
  .byte >stage1_screen8_table
  .byte >stage1_screen9_table
  .byte >stage1_screen9_table
  .byte >stage1_screen7_table
  .byte >stage1_screen13_table
  .byte >stage1_screen15_table
  .byte >stage1_screen13_table
  .byte >stage1_screen4_table
  .byte >stage1_screen10_table
  .byte >stage1_screen6_table
  .byte >stage1_screen6_table
  .byte >stage1_screen12_table
  .byte >stage1_screen6_table
  .byte >stage1_screen2_table
  .byte >stage1_screen9_table
  .byte >stage1_screen8_table
  .byte >stage1_screen9_table
  .byte >stage1_screen5_table
  .byte >stage1_screen5_table
  .byte >stage1_screen5_table
  .byte >stage1_screen5_table
  .byte >stage1_screen5_table
  .byte >stage1_screen5_table

stage1_sequence_lo_table:
  .byte <stage1_screen3_table
  .byte <stage1_screen3_table
  .byte <stage1_screen6_table
  .byte <stage1_screen6_table
  .byte <stage1_screen10_table
  .byte <stage1_screen6_table
  .byte <stage1_screen12_table
  .byte <stage1_screen6_table
  .byte <stage1_screen1_table
  .byte <stage1_screen5_table
  .byte <stage1_screen11_table
  .byte <stage1_screen5_table
  .byte <stage1_screen5_table
  .byte <stage1_screen8_table
  .byte <stage1_screen9_table
  .byte <stage1_screen9_table
  .byte <stage1_screen7_table
  .byte <stage1_screen13_table
  .byte <stage1_screen15_table
  .byte <stage1_screen13_table
  .byte <stage1_screen4_table
  .byte <stage1_screen10_table
  .byte <stage1_screen6_table
  .byte <stage1_screen6_table
  .byte <stage1_screen12_table
  .byte <stage1_screen6_table
  .byte <stage1_screen2_table
  .byte <stage1_screen9_table
  .byte <stage1_screen8_table
  .byte <stage1_screen9_table
  .byte <stage1_screen5_table
  .byte <stage1_screen5_table
  .byte <stage1_screen5_table
  .byte <stage1_screen5_table
  .byte <stage1_screen5_table
  .byte <stage1_screen5_table

stage1_attribs_sequence_hi_table:
  .byte >stage1_screen3_attribs_table
  .byte >stage1_screen3_attribs_table
  .byte >stage1_screen6_attribs_table
  .byte >stage1_screen6_attribs_table
  .byte >stage1_screen10_attribs_table
  .byte >stage1_screen6_attribs_table
  .byte >stage1_screen12_attribs_table
  .byte >stage1_screen6_attribs_table
  .byte >stage1_screen1_attribs_table
  .byte >stage1_screen5_attribs_table
  .byte >stage1_screen11_attribs_table
  .byte >stage1_screen5_attribs_table
  .byte >stage1_screen5_attribs_table
  .byte >stage1_screen8_attribs_table
  .byte >stage1_screen9_attribs_table
  .byte >stage1_screen9_attribs_table
  .byte >stage1_screen7_attribs_table
  .byte >stage1_screen13_attribs_table
  .byte >stage1_screen15_attribs_table
  .byte >stage1_screen13_attribs_table
  .byte >stage1_screen4_attribs_table
  .byte >stage1_screen10_attribs_table
  .byte >stage1_screen6_attribs_table
  .byte >stage1_screen6_attribs_table
  .byte >stage1_screen12_attribs_table
  .byte >stage1_screen6_attribs_table
  .byte >stage1_screen2_attribs_table
  .byte >stage1_screen9_attribs_table
  .byte >stage1_screen8_attribs_table
  .byte >stage1_screen9_attribs_table
  .byte >stage1_screen5_attribs_table
  .byte >stage1_screen5_attribs_table
  .byte >stage1_screen5_attribs_table
  .byte >stage1_screen5_attribs_table
  .byte >stage1_screen5_attribs_table
  .byte >stage1_screen5_attribs_table

stage1_attribs_sequence_lo_table:
  .byte <stage1_screen3_attribs_table
  .byte <stage1_screen3_attribs_table
  .byte <stage1_screen6_attribs_table
  .byte <stage1_screen6_attribs_table
  .byte <stage1_screen10_attribs_table
  .byte <stage1_screen6_attribs_table
  .byte <stage1_screen12_attribs_table
  .byte <stage1_screen6_attribs_table
  .byte <stage1_screen1_attribs_table
  .byte <stage1_screen5_attribs_table
  .byte <stage1_screen11_attribs_table
  .byte <stage1_screen5_attribs_table
  .byte <stage1_screen5_attribs_table
  .byte <stage1_screen8_attribs_table
  .byte <stage1_screen9_attribs_table
  .byte <stage1_screen9_attribs_table
  .byte <stage1_screen7_attribs_table
  .byte <stage1_screen13_attribs_table
  .byte <stage1_screen15_attribs_table
  .byte <stage1_screen13_attribs_table
  .byte <stage1_screen4_attribs_table
  .byte <stage1_screen10_attribs_table
  .byte <stage1_screen6_attribs_table
  .byte <stage1_screen6_attribs_table
  .byte <stage1_screen12_attribs_table
  .byte <stage1_screen6_attribs_table
  .byte <stage1_screen2_attribs_table
  .byte <stage1_screen9_attribs_table
  .byte <stage1_screen8_attribs_table
  .byte <stage1_screen9_attribs_table
  .byte <stage1_screen5_attribs_table
  .byte <stage1_screen5_attribs_table
  .byte <stage1_screen5_attribs_table
  .byte <stage1_screen5_attribs_table
  .byte <stage1_screen5_attribs_table
  .byte <stage1_screen5_attribs_table

stage1_palette_table:
  .byte $21,$07,$17,$27
  .byte $21,$0F,$22,$20
  .byte $21,$04,$14,$34
  .byte $21,$19,$29,$39

  .byte $21,$00,$10,$20
  .byte $21,$09,$1A,$3A
  .byte $21,$17,$27,$38
  .byte $21,$15,$25,$35