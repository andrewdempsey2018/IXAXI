.segment "CODE0"

.include "stage1_boss.asm"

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
  .byte $08,$09
  .byte $0A,$0B
  .byte $0C,$0D
  .byte $0E,$0F
  .byte $00,$00
  .byte $20,$21
  .byte $22,$23
  .byte $24,$25
  .byte $26,$27
  .byte $28,$29
  .byte $2A,$2B
  .byte $2C,$2D
  .byte $2E,$2F
  .byte $40,$41
  .byte $42,$43
  .byte $44,$45
  .byte $46,$47
  .byte $48,$49
  .byte $4A,$4B
  .byte $4C,$4D
  .byte $4E,$4F
  .byte $60,$61
  .byte $62,$63
  .byte $64,$65
  .byte $66,$67
  .byte $68,$69
  .byte $6A,$6B
  .byte $6C,$6D
  .byte $6E,$6F
  .byte $80,$81
  .byte $82,$83
  .byte $84,$85
  .byte $86,$87
  .byte $88,$89
  .byte $8A,$8B
  .byte $8C,$8D
  .byte $8E,$8F
  .byte $A0,$A1
  .byte $A2,$A3
  .byte $A4,$A5
  .byte $A6,$A7
  .byte $A8,$A9
  .byte $AA,$AB
  .byte $AC,$AD
  .byte $AE,$AF
  .byte $C0,$C1
  .byte $C2,$C3
  .byte $C4,$C5
  .byte $C6,$C7
  .byte $C8,$C9
  .byte $CA,$CB
  .byte $CC,$CD
  .byte $CE,$CF
  .byte $E0,$E1
  .byte $E2,$E3
  .byte $E4,$E5
  .byte $E6,$E7
  .byte $E8,$E9
  .byte $EA,$EB
  .byte $EC,$ED
  .byte $EE,$EF

stage1_metatiles_bottom_table:
  .byte $10,$11
  .byte $12,$13
  .byte $14,$15
  .byte $16,$17
  .byte $18,$19
  .byte $1A,$1B
  .byte $1C,$1D
  .byte $1E,$1F
  .byte $00,$00
  .byte $30,$31
  .byte $32,$33
  .byte $34,$35
  .byte $36,$37
  .byte $38,$39
  .byte $3A,$3B
  .byte $3C,$3D
  .byte $3E,$3F
  .byte $50,$51
  .byte $52,$53
  .byte $54,$55
  .byte $56,$57
  .byte $58,$59
  .byte $5A,$5B
  .byte $5C,$5D
  .byte $5E,$5F
  .byte $70,$71
  .byte $72,$73
  .byte $74,$75
  .byte $76,$77
  .byte $78,$79
  .byte $7A,$7B
  .byte $7C,$7D
  .byte $7E,$7F
  .byte $90,$91
  .byte $92,$93
  .byte $94,$95
  .byte $96,$97
  .byte $98,$99
  .byte $9A,$9B
  .byte $9C,$9D
  .byte $9E,$9F
  .byte $B0,$B1
  .byte $B2,$B3
  .byte $B4,$B5
  .byte $B6,$B7
  .byte $B8,$B9
  .byte $BA,$BB
  .byte $BC,$BD
  .byte $BE,$BF
  .byte $D0,$D1
  .byte $D2,$D3
  .byte $D4,$D5
  .byte $D6,$D7
  .byte $D8,$D9
  .byte $DA,$DB
  .byte $DC,$DD
  .byte $DE,$DF
  .byte $F0,$F1
  .byte $F2,$F3
  .byte $F4,$F5
  .byte $F6,$F7
  .byte $F8,$F9
  .byte $FA,$FB
  .byte $FC,$FD
  .byte $FE,$FF

stage1_screen1_table:
  .byte $2E,$2E,$2E,$19,$1A,$2E,$2E,$2E,$2E,$2E,$2E,$2E,$2E,$2E,$2E,$2E ; bottom
  .byte $2E,$2E,$2E,$11,$12,$2E,$2E,$2E,$2E,$2E,$2E,$2E,$2E,$2E,$2E,$2E
  .byte $2E,$2E,$2E,$19,$1A,$2E,$2E,$2E,$2E,$2E,$2E,$2E,$2E,$2E,$2E,$2E
  .byte $2E,$2E,$2E,$11,$12,$2E,$2E,$2E,$2E,$2E,$2E,$2E,$2E,$2E,$2E,$2E
  .byte $2E,$2E,$2E,$19,$1A,$2E,$2E,$2E,$2E,$2E,$2E,$2E,$2E,$2E,$2E,$2E
  .byte $2E,$2E,$2E,$11,$12,$2E,$2E,$2E,$2E,$2E,$2E,$2E,$2E,$2E,$2E,$2E
  .byte $2E,$2E,$2E,$19,$1A,$2E,$2E,$2E,$2E,$2E,$2E,$2E,$2E,$2E,$2E,$2E
  .byte $2E,$2E,$2E,$11,$12,$2E,$2E,$2E,$2E,$2E,$2E,$2E,$2E,$2E,$2E,$2E
  .byte $2E,$2E,$2E,$19,$1A,$2E,$2E,$2E,$2F,$2E,$2E,$2E,$2E,$2E,$2E,$2E
  .byte $2E,$2E,$2E,$11,$12,$2E,$2E,$2E,$2F,$2E,$2E,$2E,$2E,$2E,$2E,$2E
  .byte $2E,$2E,$2E,$1B,$1C,$2E,$2E,$2E,$2F,$2E,$2E,$2E,$2E,$2E,$2E,$2E
  .byte $2E,$2E,$2E,$13,$14,$2E,$2E,$2E,$2F,$2E,$2E,$2E,$2E,$2E,$2E,$2E
  .byte $2E,$2E,$0A,$0B,$0C,$2E,$2E,$2E,$2F,$2E,$2E,$2E,$2E,$2E,$2E,$2E
  .byte $2E,$2E,$01,$02,$03,$2E,$2E,$2E,$2E,$2E,$2E,$2E,$2E,$2E,$2E,$2E
  .byte $2E,$2E,$2E,$2E,$2E,$2E,$2E,$2E,$2E,$2E,$2E,$2E,$2E,$2E,$2E,$2E ; top

stage1_screen1_attribs_table:
  .byte %00000101,%00000101,%00000101,%00000101,%00000101,%00000101,%00000101,%00000101 ; bottom
  .byte %01010101,%01010101,%01010101,%01010101,%01010101,%01010101,%01010101,%01010101
  .byte %01010101,%01010101,%01010101,%01010101,%01010101,%01010101,%01010101,%01010101
  .byte %01010101,%01010101,%01010101,%01010101,%01010101,%01010101,%01010101,%01010101
  .byte %01010101,%01010101,%01010101,%01010101,%01010101,%01010101,%01010101,%01010101
  .byte %01010101,%01010101,%01010101,%01010101,%01010101,%01010101,%01010101,%01010101
  .byte %01010101,%01010000,%01010100,%01010101,%01010101,%01010101,%01010101,%01010101
  .byte %01010101,%00000101,%01000101,%01010101,%01010101,%01010101,%01010101,%01010101 ; top

stage1_screen2_table:
  .byte $3F,$3F,$3F,$3F,$3F,$19,$1A,$3F,$3F,$3F,$3F,$3F,$3F,$3F,$3F,$3F ; bottom
  .byte $3F,$3F,$3F,$3F,$3F,$11,$12,$3F,$3F,$3F,$3F,$3F,$3F,$3F,$3F,$3F
  .byte $3F,$3F,$3F,$3F,$3F,$19,$1A,$3F,$3F,$3F,$3F,$3F,$3F,$3F,$3F,$3F
  .byte $3F,$3F,$3F,$3F,$3F,$11,$12,$3F,$3F,$3F,$3F,$3F,$3F,$3F,$3F,$3F
  .byte $3F,$3F,$3F,$3F,$3F,$19,$1A,$3F,$3F,$3F,$3F,$3F,$3F,$3F,$3F,$3F
  .byte $3F,$3F,$3F,$3F,$3F,$11,$12,$3F,$3F,$3F,$3F,$3F,$3F,$3F,$3F,$3F
  .byte $3F,$3F,$3F,$3F,$3F,$3F,$3F,$3F,$3F,$3F,$3F,$3F,$3F,$3F,$3F,$3F
  .byte $3F,$3F,$3F,$3F,$3F,$39,$3A,$3A,$3A,$3A,$3A,$3A,$3A,$3A,$3A,$3A
  .byte $3F,$3F,$3F,$1B,$1C,$31,$32,$32,$32,$32,$32,$32,$32,$32,$32,$32
  .byte $3F,$3F,$3F,$13,$14,$29,$2A,$2A,$2A,$2A,$2A,$2A,$2A,$2A,$2A,$2A
  .byte $3F,$3F,$3F,$3F,$3F,$3F,$3F,$3F,$3F,$3F,$3F,$3F,$3F,$3F,$3F,$3F
  .byte $3F,$3F,$3F,$3F,$3F,$3F,$3F,$3F,$3F,$19,$1A,$3F,$3F,$3F,$3F,$3F
  .byte $3F,$3F,$3F,$3F,$3F,$3F,$3F,$3F,$3F,$11,$12,$3F,$3F,$3F,$3F,$3F
  .byte $3F,$3F,$3F,$3F,$3F,$3F,$3F,$3F,$3F,$19,$1A,$3F,$3F,$3F,$3F,$3F
  .byte $3F,$3F,$3F,$3F,$3F,$3F,$3F,$3F,$3F,$11,$12,$3F,$3F,$3F,$3F,$3F ; top

stage1_screen2_attribs_table:
  .byte %00000101,%00000101,%00000101,%00000101,%00000101,%00000101,%00000101,%00000101 ; bottom
  .byte %01010101,%01010101,%01010101,%01010101,%01010101,%01010101,%01010101,%01010101
  .byte %01010101,%01010101,%01010101,%11010101,%11010101,%01010101,%01010101,%01010101
  .byte %01010101,%01010101,%01010101,%11010101,%11010101,%01010101,%01010101,%01010101
  .byte %01010101,%01010101,%00010000,%00000000,%00000000,%00000000,%00000000,%00000000
  .byte %01010101,%01010101,%00010101,%00000101,%00000101,%00000101,%00000101,%00000101
  .byte %01010101,%01010101,%01010101,%01010101,%01010101,%01010101,%01010101,%01010101
  .byte %01010101,%01010101,%01010101,%01010101,%01010101,%01010101,%01010101,%01010101 ; top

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