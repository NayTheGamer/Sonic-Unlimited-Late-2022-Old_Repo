WF_Header:
        smpsHeaderStartSong 1
        smpsHeaderVoice     WF_Voices
        smpsHeaderChan      $05, $03
        smpsHeaderTempo     $02, $0A

        smpsHeaderDAC       WF_DAC
        smpsHeaderFM        WF_FM1,     $00, $0D
        smpsHeaderFM        WF_FM2,     $00, $1C
        smpsHeaderFM        WF_FM3,     $00, $0D
        smpsHeaderFM        WF_FM4,     $00, $0B
        smpsHeaderPSG       WF_PSG1,    $00, $02, $00, $00
        smpsHeaderPSG       WF_PSG2,    $00, $00, $00, $00
        smpsHeaderPSG       WF_PSG3,    $00, $02, $00, fTone_02

; DAC Data
WF_DAC:
        smpsPan             panCenter, $00
        dc.b    dKick

WF_Loop00:
        dc.b    $06, $06, $0C, $09, $09, $06
        smpsLoop            $00, $07, WF_Loop00
        dc.b    dSnare, dSnare, $03, $03, $06, $03, $03, $06, $03, $03, $03, $03
        dc.b    $03, $03

WF_Jump00:
        dc.b    dKick

WF_Loop01:
        dc.b    $06, $06, dSnare, $0C, dKick, $09, $03, dSnare, $06, dKick
        smpsLoop            $00, $03, WF_Loop01
        dc.b    dKick, dKick, dSnare, $0C, $09, dKick

WF_Loop02:
        dc.b    $03, dSnare, $06, dKick, dKick, dKick, dSnare, $0C, dKick, $09
        smpsLoop            $00, $04, WF_Loop02
        dc.b    $03, dSnare, $06, $03, $03, dKick

WF_Loop03:
        dc.b    $06, $06, dSnare, $0C, dKick, $09, $03, dSnare, $06, dKick
        smpsLoop            $00, $03, WF_Loop03
        dc.b    dKick, dKick, dSnare, $0C, $03, $06, dKick, $03, dSnare, dSnare

WF_Loop04:
        dc.b    dKick, $06, $06, $06, dSnare, $0C, dKick, $09, $03, dSnare, $06
        smpsLoop            $00, $03, WF_Loop04
        dc.b    dKick, dKick, dKick, dSnare, $0C, dKick, $09, $03, dSnare, dSnare, dSnare, $06

WF_Loop05:
        dc.b    dKick, dKick, dSnare, $0C, dKick, $09, $03, dSnare, $06, dKick
        smpsLoop            $00, $03, WF_Loop05
        dc.b    dKick, dKick, dSnare, $0C, $09, dKick

WF_Loop06:
        dc.b    $03, dSnare, $06, dKick, dKick, dKick, dSnare, $0C, dKick, $09
        smpsLoop            $00, $03, WF_Loop06
        dc.b    $03, dSnare, $06, dKick, dKick, dKick, dSnare, $03, $09, $03, $09, $03
        dc.b    $03, dKick, $06, $12, $03, $03, $06, $12, $06, $0C, $03, $03
        dc.b    $06, $12, $0C, $0C, $03, $03, $06, $03, $03, $06, $09, $09
        dc.b    $06, $03, $03, $06, $03, $03, $06, $12, $03, $03, $06, $12
        dc.b    $06, $0C, $03, $03, $06, $12, $0C, $0C, $03, $03, $06, $03
        dc.b    $03, $06

WF_Loop07:
        dc.b    $03
        smpsLoop            $00, $10, WF_Loop07

WF_Loop08:
        dc.b    $06, $06, dSnare, $0C, dKick, $09, $03, dSnare, $06, dKick
        smpsLoop            $00, $03, WF_Loop08
        dc.b    dKick, dKick, dSnare, $0C, $09, dKick

WF_Loop09:
        dc.b    $03, dSnare, $06, dKick, dKick, dKick, dSnare, $0C, dKick, $09
        smpsLoop            $00, $04, WF_Loop09
        dc.b    $03, dSnare, $06, $03, $03
        smpsJump            WF_Jump00

; FM1 Data
WF_FM1:
        smpsSetvoice        $00
        smpsPan             panCenter, $00
        dc.b    nRst, $7F, nRst, $7F, nRst, $6A, nE5, $06
        smpsAlterVol        $0E
        dc.b    smpsNoAttack, $06
        smpsAlterVol        $F2
        dc.b    nG5
        smpsAlterVol        $0E
        dc.b    smpsNoAttack, $06

WF_Jump03:
        smpsAlterVol        $F2
        dc.b    nA5, $06, nRst, nA5, nRst, nA5, nG5, nA5, nB5, nC6, nRst, nC6
        dc.b    $03
        smpsAlterVol        $0E
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $F2
        dc.b    $06, nB5, $0A, nRst, $02, nA5, $0A, nRst, $02, nB4, $03, nRst
        dc.b    nB4
        smpsAlterVol        $0E
        dc.b    $03
        smpsAlterVol        $F2
        dc.b    nG5
        smpsAlterVol        $0E
        dc.b    nB4
        smpsAlterVol        $F2
        dc.b    nG5
        smpsAlterVol        $0E
        dc.b    $03
        smpsAlterVol        $F2
        dc.b    nB4
        smpsAlterVol        $0E
        dc.b    nG5, nRst
        smpsAlterVol        $F2
        dc.b    nG4, nRst, $06, nG4, $03, nRst, nG4, nRst, nG5, nRst, nF5, nRst
        dc.b    nE5, nRst, nD5, nRst
        smpsAlterVol        $0E
        dc.b    nD5
        smpsAlterVol        $F2
        dc.b    nE5, nRst
        smpsAlterVol        $0E
        dc.b    nE5
        smpsAlterVol        $F2
        dc.b    $03, nRst, nA5, $06, nRst, nA5, nRst, nA5, nG5, nA5, nB5, nC6
        dc.b    nRst, nC6, $03
        smpsAlterVol        $0E
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $F2
        dc.b    $06, nD6, $03, nRst
        smpsAlterVol        $0B
        dc.b    nD6
        smpsAlterVol        $F5
        dc.b    nC6, nRst
        smpsAlterVol        $0B
        dc.b    nC6
        smpsAlterVol        $F5
        dc.b    nB5, $06, nB4, $03, nRst, nB4
        smpsAlterVol        $0E
        dc.b    $03
        smpsAlterVol        $F2
        dc.b    nG5
        smpsAlterVol        $0E
        dc.b    nB4
        smpsAlterVol        $F2
        dc.b    nG5
        smpsAlterVol        $0E
        dc.b    $03
        smpsAlterVol        $F2
        dc.b    nD5
        smpsAlterVol        $0E
        dc.b    nG5, nD5
        smpsAlterVol        $F2
        dc.b    nB4, nRst
        smpsAlterVol        $0E
        dc.b    nB4
        smpsAlterVol        $F2
        dc.b    $03, nRst, nB5, nRst, nE5, nB5
        smpsAlterVol        $0E
        dc.b    smpsNoAttack, $06
        smpsAlterVol        $F2
        dc.b    $03
        smpsAlterVol        $0E
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $F2
        dc.b    nC6, nRst
        smpsAlterVol        $0E
        dc.b    nC6
        smpsAlterVol        $F2
        dc.b    nB5, nRst
        smpsAlterVol        $0E
        dc.b    nB5
        smpsAlterVol        $F2
        dc.b    nG5, nRst
        smpsPan             panCenter, $00
        dc.b    nA4
        smpsPan             panCenter, $00
        dc.b    smpsNoAttack, $03
        smpsPan             panLeft, $00
        smpsAlterVol        $01
        dc.b    $03
        smpsPan             panRight, $00
        dc.b    $03
        smpsPan             panCenter, $00
        smpsAlterVol        $FF
        dc.b    $03
        smpsPan             panCenter, $00
        dc.b    smpsNoAttack, $03
        smpsPan             panLeft, $00
        smpsAlterVol        $01
        dc.b    $03
        smpsPan             panRight, $00
        smpsAlterVol        $FF
        dc.b    $03
        smpsPan             panCenter, $00
        dc.b    $06, nB4, nC5, nD5, nC5, $0A, nRst, $0E, nE5, $03
        smpsAlterVol        $35
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $CB
        dc.b    $03, nD5
        smpsAlterVol        $35
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $CB
        dc.b    $03, nC5, smpsNoAttack, $03, nB4, smpsNoAttack, $06, $09
        smpsAlterVol        $0E
        dc.b    $06
        smpsAlterVol        $F2
        dc.b    $06, nG4, nRst, nG4

WF_Loop40:
        dc.b    $03
        smpsAlterVol        $0E
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $F2
        smpsLoop            $00, $02, WF_Loop40
        dc.b    nE5, nD5
        smpsAlterVol        $0E
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $F2
        dc.b    $03, nB4, $06, nG4, nRst, nB4, $0A, nRst, $02
        smpsPan             panCenter, $00
        dc.b    nC5, $03
        smpsPan             panCenter, $00
        dc.b    smpsNoAttack, $03
        smpsPan             panLeft, $00
        smpsAlterVol        $02
        dc.b    $03
        smpsPan             panRight, $00
        dc.b    $03
        smpsPan             panCenter, $00
        smpsAlterVol        $FE
        dc.b    $03
        smpsPan             panCenter, $00
        dc.b    smpsNoAttack, $03
        smpsPan             panRight, $00
        smpsAlterVol        $02
        dc.b    $03
        smpsPan             panLeft, $00
        dc.b    $03
        smpsPan             panCenter, $00
        smpsAlterVol        $FE
        dc.b    $06, nD5, nC5, nD5, nC5, nRst, $18, nE5, $06, nD5, nE5, nG5
        dc.b    nRst, $03, nG5, $06, nRst, $03, nG5, $06, $03
        smpsAlterVol        $20
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $E0
        dc.b    $03, nE5
        smpsAlterVol        $20
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $E0
        dc.b    $03, nG5, $06, nD6, nRst, $03, nD6, $06, nRst, $03, nD6, $06
        dc.b    $06, nRst, nB5, nRst, $7F, nRst, $17, nD5

WF_Loop41:
        dc.b    $03
        smpsAlterVol        $0E
        dc.b    smpsNoAttack, $06
        smpsAlterVol        $F2
        smpsLoop            $00, $02, WF_Loop41
        dc.b    $03
        smpsAlterVol        $0E
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $F2
        dc.b    $06, nRst, nD5, nRst, nE5, $0F
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $FE
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $02
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $FE
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $FD
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $06
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $FF
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $06
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $F2
        dc.b    nD5, nE5, nC5, $15
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $FD
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $03
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $FF
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $05
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $FD
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $09
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $FB
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $0E
        dc.b    smpsNoAttack, $01, nRst, $02
        smpsAlterVol        $E9
        dc.b    nD5

WF_Loop42:
        dc.b    $06
        smpsAlterVol        $0E
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $F2
        smpsLoop            $00, $02, WF_Loop42
        dc.b    $06, $06, nRst, nD5

WF_Loop43:
        dc.b    nRst, nG5
        smpsLoop            $00, $04, WF_Loop43
        dc.b    nRst, $7F, nRst, $7F, nRst, $7F, nRst, $09, nC6, $06, nRst, nC6
        dc.b    nRst, nC6, nD6, nC6, nD6, nC6, nRst, nA5, nC6, nE6, $03
        smpsAlterVol        $0E
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $F2
        dc.b    $03, nD6
        smpsAlterVol        $0E
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $F2
        dc.b    $03, nC6, smpsNoAttack, $03, nD6, smpsNoAttack, $03
        smpsAlterVol        $0E
        dc.b    smpsNoAttack, $0C
        smpsAlterVol        $F2
        dc.b    $03, nC6, nB5, smpsNoAttack, $03
        smpsAlterVol        $0E
        dc.b    smpsNoAttack, $0C
        smpsAlterVol        $F2
        dc.b    $03, nA5, nG5, smpsNoAttack, $03
        smpsAlterVol        $0E
        dc.b    smpsNoAttack, $0C
        smpsAlterVol        $F2
        dc.b    nD6, $03, nFs6, nG6
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $FE
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $02
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $FE
        dc.b    smpsNoAttack, $0A, nRst, $08
        smpsAlterVol        $FE
        dc.b    nC6, $06, nRst, nC6, $03
        smpsAlterVol        $0E
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $F2
        dc.b    $06, nA5, $03
        smpsAlterVol        $0E
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $F2
        dc.b    $06, nC6, nE6, $03, nRst
        smpsAlterVol        $0E
        dc.b    nE6
        smpsAlterVol        $F2
        dc.b    nD6, nRst, nD6
        smpsAlterVol        $0E
        dc.b    nC6
        smpsAlterVol        $F2
        dc.b    smpsNoAttack, $03, nB5
        smpsAlterVol        $06
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $FD
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $03
        dc.b    smpsNoAttack, $01, nRst, $02
        smpsAlterVol        $FA
        dc.b    nA5, $03
        smpsAlterVol        $06
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $FE
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $02
        dc.b    smpsNoAttack, $01, nRst, $02
        smpsAlterVol        $FA
        dc.b    nG5, $1B
        smpsAlterVol        $06
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $FD
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $03
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $FE
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $09
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $FC
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $10
        dc.b    smpsNoAttack, $01, nRst, $02
        smpsAlterVol        $E7
        dc.b    nB5, $03, nRst, nB4, nB5, nRst, nB4, nB5, nB4, nC6, nC5
        smpsAlterVol        $0E
        dc.b    nC6
        smpsAlterVol        $F2
        dc.b    nB5, nB4
        smpsAlterVol        $0E
        dc.b    nB5
        smpsAlterVol        $F2
        dc.b    nG5, nG4
        smpsAlterVol        $0E
        smpsJump            WF_Jump03

; FM2 Data
WF_FM2:
        smpsPan             panCenter, $00
        smpsSetvoice        $01
        dc.b    nRst, $78, nA4, $10, nRst, $02
        smpsAlterVol        $FC
        dc.b    nG4, $12
        smpsAlterVol        $FD
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $09
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $FB
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $05
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $F9
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $0B
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $FB
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $0A
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $F6
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $0C
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $F9
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $18
        dc.b    smpsNoAttack, $01, nRst, $7A
        smpsAlterVol        $E0
        dc.b    nE4, $0F
        smpsAlterVol        $0F
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $EF
        dc.b    nG4, $15
        smpsAlterVol        $08
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $FA
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $06
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $FC
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $09
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $FB
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $0D
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $FA
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $10
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $F8
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $13
        dc.b    smpsNoAttack, $01, nRst, $02

WF_Jump02:
        smpsPan             panCenter, $00
        smpsAlterVol        $CF
        dc.b    nA4, $1B

WF_Loop28:
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $FC
        dc.b    smpsNoAttack, $03
        smpsLoop            $00, $0B, WF_Loop28
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $01, nRst, $02
        smpsAlterVol        $FC
        dc.b    nB4, $03
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $FC
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $0F

WF_Loop29:
        smpsAlterVol        $FC
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $03
        smpsLoop            $00, $03, WF_Loop29
        smpsAlterVol        $FC
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $01, nRst, $02
        smpsAlterVol        $FC
        dc.b    nD5

WF_Loop2A:
        dc.b    $03
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $FC
        dc.b    smpsNoAttack
        smpsLoop            $00, $07, WF_Loop2A
        dc.b    $03
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $01, nRst, $02
        smpsAlterVol        $FC
        dc.b    nA4, $1B

WF_Loop2B:
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $FC
        dc.b    smpsNoAttack, $03
        smpsLoop            $00, $0B, WF_Loop2B
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $01, nRst, $02
        smpsAlterVol        $FC
        dc.b    nB4, $03
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $FC
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $0F

WF_Loop2C:
        smpsAlterVol        $FC
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $03
        smpsLoop            $00, $03, WF_Loop2C
        smpsAlterVol        $FC
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $01, nRst, $02
        smpsAlterVol        $FC
        dc.b    nD5

WF_Loop2D:
        dc.b    $03
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $FC
        dc.b    smpsNoAttack
        smpsLoop            $00, $07, WF_Loop2D
        dc.b    $03
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $01, nRst, $02
        smpsAlterVol        $FC
        dc.b    nA4, $1B

WF_Loop2E:
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $FC
        dc.b    smpsNoAttack, $03
        smpsLoop            $00, $0B, WF_Loop2E
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $01, nRst, $02
        smpsAlterVol        $FC
        dc.b    nB4, $03
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $FC
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $0F

WF_Loop2F:
        smpsAlterVol        $FC
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $03
        smpsLoop            $00, $03, WF_Loop2F
        smpsAlterVol        $FC
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $01, nRst, $02
        smpsAlterVol        $FC
        dc.b    nD5

WF_Loop30:
        dc.b    $03
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $FC
        dc.b    smpsNoAttack
        smpsLoop            $00, $07, WF_Loop30
        dc.b    $03
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $01, nRst, $02
        smpsAlterVol        $FC
        dc.b    nA4, $1B

WF_Loop31:
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $FC
        dc.b    smpsNoAttack, $03
        smpsLoop            $00, $0B, WF_Loop31
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $01, nRst, $02
        smpsAlterVol        $FC
        dc.b    nB4, $03
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $FC
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $0F

WF_Loop32:
        smpsAlterVol        $FC
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $03
        smpsLoop            $00, $03, WF_Loop32
        smpsAlterVol        $FC
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $01, nRst, $02
        smpsAlterVol        $FC
        dc.b    nD5

WF_Loop33:
        dc.b    $03
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $FC
        dc.b    smpsNoAttack
        smpsLoop            $00, $07, WF_Loop33
        dc.b    $03
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $01, nRst, $02
        smpsAlterVol        $FC
        dc.b    nA4, $1B

WF_Loop34:
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $FC
        dc.b    smpsNoAttack, $03
        smpsLoop            $00, $0B, WF_Loop34
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $01, nRst, $02
        smpsAlterVol        $FC
        dc.b    nB4, $03
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $FC
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $0F

WF_Loop35:
        smpsAlterVol        $FC
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $03
        smpsLoop            $00, $03, WF_Loop35
        smpsAlterVol        $FC
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $01, nRst, $02
        smpsAlterVol        $FC
        dc.b    nD5

WF_Loop36:
        dc.b    $03
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $FC
        dc.b    smpsNoAttack
        smpsLoop            $00, $07, WF_Loop36
        dc.b    $03
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $01, nRst, $02
        smpsAlterVol        $FC
        dc.b    nA4, $1B

WF_Loop37:
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $FC
        dc.b    smpsNoAttack, $03
        smpsLoop            $00, $0B, WF_Loop37
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $01, nRst, $02
        smpsAlterVol        $FC
        dc.b    nB4, $03
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $FC
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $0F

WF_Loop38:
        smpsAlterVol        $FC
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $03
        smpsLoop            $00, $03, WF_Loop38
        smpsAlterVol        $FC
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $01, nRst, $02
        smpsAlterVol        $FC
        dc.b    nD5

WF_Loop39:
        dc.b    $03
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $FC
        dc.b    smpsNoAttack
        smpsLoop            $00, $03, WF_Loop39
        dc.b    $03
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $01, nRst, $02
        smpsAlterVol        $FC
        dc.b    nD5, $06, nRst, nD5, nRst
        smpsPan             panCenter, $00
        dc.b    nC5, $10, nRst, $02, nA4, $10, nRst, $02, nC5, $0A, nRst, $02
        dc.b    nE5, $10, nRst, $02, nG5, $10, nRst, $02, nE5, $0A, nRst, $02
        dc.b    nD5, $10, nRst, $02, nA4, $0C
        smpsAlterVol        $0C
        dc.b    smpsNoAttack, $06
        smpsAlterVol        $F4
        dc.b    $06
        smpsAlterVol        $0C
        dc.b    smpsNoAttack, $04, nRst, $02
        smpsAlterVol        $F4
        dc.b    nC5, $15, nRst, $03, nB4, $15, nRst, $03, nC5, $10, nRst, $02
        dc.b    nA4, $10, nRst, $02, nC5, $0A, nRst, $02, nE5, $10, nRst, $02
        dc.b    nG5, $10, nRst, $02, nE5, $0A, nRst, $02, nA5, $10, nRst, $02
        dc.b    nC6, $10, nRst, $02, nA5, $0A, nRst, $02, nC6, $15, nRst, $03
        dc.b    nB5, $0C
        smpsAlterVol        $0C
        dc.b    smpsNoAttack, $0A, nRst, $02
        smpsPan             panCenter, $00
        smpsAlterVol        $F4
        dc.b    nA4, $1B

WF_Loop3A:
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $FC
        dc.b    smpsNoAttack, $03
        smpsLoop            $00, $0B, WF_Loop3A
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $01, nRst, $02
        smpsAlterVol        $FC
        dc.b    nB4, $03
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $FC
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $0F

WF_Loop3B:
        smpsAlterVol        $FC
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $03
        smpsLoop            $00, $03, WF_Loop3B
        smpsAlterVol        $FC
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $01, nRst, $02
        smpsAlterVol        $FC
        dc.b    nD5

WF_Loop3C:
        dc.b    $03
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $FC
        dc.b    smpsNoAttack
        smpsLoop            $00, $07, WF_Loop3C
        dc.b    $03
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $01, nRst, $02
        smpsAlterVol        $FC
        dc.b    nA4, $1B

WF_Loop3D:
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $FC
        dc.b    smpsNoAttack, $03
        smpsLoop            $00, $0B, WF_Loop3D
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $01, nRst, $02
        smpsAlterVol        $FC
        dc.b    nB4, $03
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $FC
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $0F

WF_Loop3E:
        smpsAlterVol        $FC
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $03
        smpsLoop            $00, $03, WF_Loop3E
        smpsAlterVol        $FC
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $01, nRst, $02
        smpsAlterVol        $FC
        dc.b    nD5

WF_Loop3F:
        dc.b    $03
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $FC
        dc.b    smpsNoAttack
        smpsLoop            $00, $07, WF_Loop3F
        dc.b    $03
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $01, nRst, $02
        smpsAlterVol        $2D
        smpsJump            WF_Jump02

; FM3 Data
WF_FM3:
        smpsPan             panCenter, $00
        smpsSetvoice        $01
        dc.b    nRst, $7F, nRst, $7F, nRst, $7F, nRst, $03

WF_Jump01:
        smpsPan             panLeft, $00
        dc.b    nRst, $30, nC5, $1B

WF_Loop11:
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $FC
        dc.b    smpsNoAttack, $03
        smpsLoop            $00, $03, WF_Loop11
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $01, nRst, $02
        smpsAlterVol        $FC
        dc.b    nD5

WF_Loop12:
        dc.b    $03
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $FC
        dc.b    smpsNoAttack
        smpsLoop            $00, $07, WF_Loop12
        dc.b    $03
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $01, nRst, $02
        smpsAlterVol        $FC
        dc.b    nG5, $1B

WF_Loop13:
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $FC
        dc.b    smpsNoAttack, $03
        smpsLoop            $00, $03, WF_Loop13
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $31, nRst, $02
        smpsAlterVol        $FC
        dc.b    nC5, $1B

WF_Loop14:
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $FC
        dc.b    smpsNoAttack, $03
        smpsLoop            $00, $03, WF_Loop14
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $01, nRst, $02
        smpsAlterVol        $FC
        dc.b    nD5

WF_Loop15:
        dc.b    $03
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $FC
        dc.b    smpsNoAttack
        smpsLoop            $00, $07, WF_Loop15
        dc.b    $03
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $01, nRst, $02
        smpsAlterVol        $FC
        dc.b    nG5, $1B

WF_Loop16:
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $FC
        dc.b    smpsNoAttack, $03
        smpsLoop            $00, $03, WF_Loop16
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $31, nRst, $02
        smpsAlterVol        $FC
        dc.b    nC5, $1B

WF_Loop17:
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $FC
        dc.b    smpsNoAttack, $03
        smpsLoop            $00, $03, WF_Loop17
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $01, nRst, $02
        smpsAlterVol        $FC
        dc.b    nD5

WF_Loop18:
        dc.b    $03
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $FC
        dc.b    smpsNoAttack
        smpsLoop            $00, $07, WF_Loop18
        dc.b    $03
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $01, nRst, $02
        smpsAlterVol        $FC
        dc.b    nG5, $1B

WF_Loop19:
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $FC
        dc.b    smpsNoAttack, $03
        smpsLoop            $00, $03, WF_Loop19
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $31, nRst, $02
        smpsAlterVol        $FC
        dc.b    nC5, $1B

WF_Loop1A:
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $FC
        dc.b    smpsNoAttack, $03
        smpsLoop            $00, $03, WF_Loop1A
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $01, nRst, $02
        smpsAlterVol        $FC
        dc.b    nD5

WF_Loop1B:
        dc.b    $03
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $FC
        dc.b    smpsNoAttack
        smpsLoop            $00, $07, WF_Loop1B
        dc.b    $03
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $01, nRst, $02
        smpsAlterVol        $FC
        dc.b    nG5, $1B

WF_Loop1C:
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $FC
        dc.b    smpsNoAttack, $03
        smpsLoop            $00, $03, WF_Loop1C
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $31, nRst, $02
        smpsAlterVol        $FC
        dc.b    nC5, $1B

WF_Loop1D:
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $FC
        dc.b    smpsNoAttack, $03
        smpsLoop            $00, $03, WF_Loop1D
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $01, nRst, $02
        smpsAlterVol        $FC
        dc.b    nD5

WF_Loop1E:
        dc.b    $03
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $FC
        dc.b    smpsNoAttack
        smpsLoop            $00, $07, WF_Loop1E
        dc.b    $03
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $01, nRst, $02
        smpsAlterVol        $FC
        dc.b    nG5, $1B

WF_Loop1F:
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $FC
        dc.b    smpsNoAttack, $03
        smpsLoop            $00, $03, WF_Loop1F
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $31, nRst, $02
        smpsAlterVol        $FC
        dc.b    nC5, $1B

WF_Loop20:
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $FC
        dc.b    smpsNoAttack, $03
        smpsLoop            $00, $03, WF_Loop20
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $01, nRst, $02
        smpsAlterVol        $FC
        dc.b    nD5

WF_Loop21:
        dc.b    $03
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $FC
        dc.b    smpsNoAttack
        smpsLoop            $00, $07, WF_Loop21
        dc.b    $03
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $01, nRst, $02
        smpsAlterVol        $FC
        dc.b    nG5, $16, nRst, $02, nG5, $06, nRst, nG5, nRst
        smpsPan             panCenter, $00
        smpsAlterVol        $04
        dc.b    nC4, $10, nRst, $02, nA3, $10, nRst, $02, nC4, $0A, nRst, $02
        dc.b    nE4, $10, nRst, $02, nG4, $10, nRst, $02, nE4, $0A, nRst, $02
        dc.b    nD4, $10, nRst, $02, nA3, $0C
        smpsAlterVol        $0C
        dc.b    smpsNoAttack, $06
        smpsAlterVol        $F4
        dc.b    $06
        smpsAlterVol        $0C
        dc.b    smpsNoAttack, $04, nRst, $02
        smpsAlterVol        $F4
        dc.b    nC4, $15, nRst, $03, nB3, $15, nRst, $03, nA4, $10, nRst, $02
        dc.b    nE4, $10, nRst, $02, nA4, $0A, nRst, $02, nB4, $10, nRst, $02
        dc.b    nC5, $10, nRst, $02, nD5, $0A, nRst, $02, nE5, $10, nRst, $02
        dc.b    nE5, $10, nRst, $02, nE5, $0A, nRst, $02, nD5, $15, nRst, $03
        dc.b    nE5, $0C
        smpsAlterVol        $0C
        dc.b    smpsNoAttack, $0A, nRst, $02
        smpsPan             panLeft, $00
        dc.b    nRst, $30
        smpsAlterVol        $F0
        dc.b    nC5, $1B

WF_Loop22:
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $FC
        dc.b    smpsNoAttack, $03
        smpsLoop            $00, $03, WF_Loop22
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $01, nRst, $02
        smpsAlterVol        $FC
        dc.b    nD5

WF_Loop23:
        dc.b    $03
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $FC
        dc.b    smpsNoAttack
        smpsLoop            $00, $07, WF_Loop23
        dc.b    $03
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $01, nRst, $02
        smpsAlterVol        $FC
        dc.b    nG5, $1B

WF_Loop24:
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $FC
        dc.b    smpsNoAttack, $03
        smpsLoop            $00, $03, WF_Loop24
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $31, nRst, $02
        smpsAlterVol        $FC
        dc.b    nC5, $1B

WF_Loop25:
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $FC
        dc.b    smpsNoAttack, $03
        smpsLoop            $00, $03, WF_Loop25
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $01, nRst, $02
        smpsAlterVol        $FC
        dc.b    nD5

WF_Loop26:
        dc.b    $03
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $FC
        dc.b    smpsNoAttack
        smpsLoop            $00, $07, WF_Loop26
        dc.b    $03
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $01, nRst, $02
        smpsAlterVol        $FC
        dc.b    nG5, $1B

WF_Loop27:
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $03
        smpsAlterVol        $FC
        dc.b    smpsNoAttack, $03
        smpsLoop            $00, $03, WF_Loop27
        smpsAlterVol        $04
        dc.b    smpsNoAttack, $01, nRst, $02
        smpsAlterVol        $FC
        smpsJump            WF_Jump01

; FM4 Data
WF_FM4:
        smpsSetvoice        $02
        smpsPan             panCenter, $00
        dc.b    nRst, $7F, nRst, $7F, nRst, $7F, nRst, $03

WF_Loop0C:
        dc.b    nF2, $06, nE3, nC3, nE3, nF2, nE3, nC3, nE3, nC3, nA3, nF3
        dc.b    nA3, nC3, nA3, nF3, nA3

WF_Loop0A:
        dc.b    nB2, $03, nRst, nG3, $06, nE3, $03, nRst, nG3, $06
        smpsLoop            $00, $02, WF_Loop0A

WF_Loop0B:
        dc.b    nE3, $03, nRst, nB3, $06, nG3, $03, nRst, nB3, $06
        smpsLoop            $00, $02, WF_Loop0B
        smpsLoop            $01, $06, WF_Loop0C

WF_Loop0D:
        smpsPan             panCenter, $00
        dc.b    nA2, $03
        smpsPan             panCenter, $00
        dc.b    smpsNoAttack, $03
        smpsPan             panCenter, $00
        dc.b    smpsNoAttack, $03
        smpsPan             panLeft, $00
        smpsAlterVol        $FD
        dc.b    nA3
        smpsPan             panLeft, $00
        dc.b    smpsNoAttack, $03
        smpsPan             panLeft, $00
        dc.b    smpsNoAttack, $03
        smpsPan             panRight, $00
        dc.b    $03
        smpsPan             panRight, $00
        dc.b    smpsNoAttack, $03
        smpsPan             panRight, $00
        dc.b    smpsNoAttack, $03
        smpsPan             panCenter, $00
        smpsAlterVol        $03
        dc.b    $03
        smpsPan             panCenter, $00
        dc.b    smpsNoAttack, $03
        smpsPan             panCenter, $00
        dc.b    smpsNoAttack, $03
        smpsPan             panLeft, $00
        smpsAlterVol        $FD
        dc.b    $03
        smpsPan             panLeft, $00
        dc.b    smpsNoAttack, $03
        smpsPan             panCenter, $00
        smpsAlterVol        $03
        dc.b    $03
        smpsPan             panCenter, $00
        dc.b    smpsNoAttack, $03
        smpsLoop            $00, $08, WF_Loop0D

WF_Loop10:
        dc.b    nF2, $06, nE3, nC3, nE3, nF2, nE3, nC3, nE3, nC3, nA3, nF3
        dc.b    nA3, nC3, nA3, nF3, nA3

WF_Loop0E:
        dc.b    nB2, $03, nRst, nG3, $06, nE3, $03, nRst, nG3, $06
        smpsLoop            $00, $02, WF_Loop0E

WF_Loop0F:
        dc.b    nE3, $03, nRst, nB3, $06, nG3, $03, nRst, nB3, $06
        smpsLoop            $00, $02, WF_Loop0F
        smpsLoop            $01, $02, WF_Loop10
        smpsJump            WF_Loop0C

; PSG1 Data
WF_PSG1:
        dc.b    nF0, $03, nE1, nC1
        smpsLoop            $00, $05, WF_PSG1
        dc.b    nG1
        smpsLoop            $01, $04, WF_PSG1

WF_Loop47:
        dc.b    nE0, nD1, nB0
        smpsLoop            $00, $05, WF_Loop47
        dc.b    nG1
        smpsLoop            $01, $04, WF_Loop47

WF_Loop48:
        dc.b    nF0, $03, nE1, nC1
        smpsLoop            $00, $05, WF_Loop48
        dc.b    nG1
        smpsLoop            $01, $02, WF_Loop48

WF_Loop49:
        dc.b    nE0, nD1, nB0
        smpsLoop            $00, $05, WF_Loop49
        dc.b    nG1
        smpsLoop            $01, $02, WF_Loop49
        smpsLoop            $02, $06, WF_Loop48

WF_Loop4E:
        dc.b    nA0

WF_Loop4A:
        dc.b    nA1, nE1, nC1
        smpsLoop            $00, $04, WF_Loop4A
        dc.b    nA1, nE1, nA1, nG0

WF_Loop4B:
        dc.b    nG1, nE1, nC1
        smpsLoop            $00, $04, WF_Loop4B
        dc.b    nG1, nE1, nG1, nFs0

WF_Loop4C:
        dc.b    nFs1, nD1, nA0
        smpsLoop            $00, $04, WF_Loop4C
        dc.b    nFs1, nD1, nFs1

WF_Loop4D:
        dc.b    nF0, nF1, nC1
        smpsLoop            $00, $04, WF_Loop4D
        dc.b    nF1, nG1, nF1, nG1
        smpsLoop            $01, $02, WF_Loop4E

WF_Loop4F:
        dc.b    nF0, nE1, nC1
        smpsLoop            $00, $05, WF_Loop4F
        dc.b    nG1
        smpsLoop            $01, $02, WF_Loop4F

WF_Loop50:
        dc.b    nE0, nD1, nB0
        smpsLoop            $00, $05, WF_Loop50
        dc.b    nG1
        smpsLoop            $01, $02, WF_Loop50
        smpsLoop            $02, $02, WF_Loop4F
        smpsJump            WF_Loop48

; PSG3 Data
WF_PSG3:
        smpsPSGform         $E7
        dc.b    nMaxPSG

WF_Loop44:
        dc.b    $06
        smpsPSGAlterVol     $08
        dc.b    $03
        smpsPSGAlterVol     $FC
        dc.b    $03
        smpsPSGAlterVol     $FC
        smpsLoop            $00, $1F, WF_Loop44

WF_Loop45:
        dc.b    $06
        smpsPSGAlterVol     $08
        dc.b    $03
        smpsPSGAlterVol     $FC
        dc.b    $03

WF_Jump04:
        smpsPSGAlterVol     $FC
        smpsLoop            $00, $60, WF_Loop45
        dc.b    $06
        smpsPSGAlterVol     $08
        dc.b    $03
        smpsPSGAlterVol     $FC
        dc.b    $15
        smpsPSGAlterVol     $03
        dc.b    smpsNoAttack, $03
        smpsPSGAlterVol     $FE
        dc.b    smpsNoAttack, $03
        smpsPSGAlterVol     $FF
        dc.b    smpsNoAttack, $2A
        smpsPSGAlterVol     $04
        dc.b    smpsNoAttack, $03
        smpsPSGAlterVol     $FE
        dc.b    smpsNoAttack, $03
        smpsPSGAlterVol     $FE
        dc.b    smpsNoAttack, $33
        smpsPSGAlterVol     $05
        dc.b    smpsNoAttack, $03
        smpsPSGAlterVol     $FB
        dc.b    smpsNoAttack, $09
        smpsPSGAlterVol     $01
        dc.b    smpsNoAttack, $03
        smpsPSGAlterVol     $FF
        dc.b    smpsNoAttack, $21
        smpsPSGAlterVol     $02
        dc.b    smpsNoAttack, $03
        smpsPSGAlterVol     $02
        dc.b    smpsNoAttack, $06
        smpsPSGAlterVol     $FC
        dc.b    smpsNoAttack, $03
        smpsPSGAlterVol     $01
        dc.b    smpsNoAttack, $03
        smpsPSGAlterVol     $03
        dc.b    smpsNoAttack, $06
        smpsPSGAlterVol     $FC
        dc.b    smpsNoAttack, $12
        smpsPSGAlterVol     $03
        dc.b    smpsNoAttack, $03
        smpsPSGAlterVol     $FE
        dc.b    smpsNoAttack, $03
        smpsPSGAlterVol     $FF
        dc.b    smpsNoAttack, $2A
        smpsPSGAlterVol     $04
        dc.b    smpsNoAttack, $03
        smpsPSGAlterVol     $FE
        dc.b    smpsNoAttack, $03
        smpsPSGAlterVol     $FE
        dc.b    smpsNoAttack, $33
        smpsPSGAlterVol     $05
        dc.b    smpsNoAttack, $03
        smpsPSGAlterVol     $FB
        dc.b    smpsNoAttack, $09
        smpsPSGAlterVol     $01
        dc.b    smpsNoAttack, $03
        smpsPSGAlterVol     $FF
        dc.b    smpsNoAttack, $21
        smpsPSGAlterVol     $01
        dc.b    smpsNoAttack, $03
        smpsPSGAlterVol     $02
        dc.b    smpsNoAttack, $03
        smpsPSGAlterVol     $FD
        dc.b    smpsNoAttack, $06
        smpsPSGAlterVol     $01
        dc.b    smpsNoAttack, $03
        smpsPSGAlterVol     $02
        dc.b    smpsNoAttack, $03
        smpsPSGAlterVol     $FD
        dc.b    smpsNoAttack

WF_Loop46:
        dc.b    $03
        smpsPSGAlterVol     $FC
        dc.b    $06
        smpsPSGAlterVol     $08
        dc.b    $03
        smpsPSGAlterVol     $FC
        smpsLoop            $00, $20, WF_Loop46
        dc.b    $03
        smpsJump            WF_Jump04

; PSG2 Data
WF_PSG2:
        smpsStop

WF_Voices:
;       Voice $00
;       $3A
;       $01, $07, $31, $71,     $8E, $8E, $8D, $53,     $0E, $0E, $0E, $06
;       $00, $00, $00, $00,     $1F, $FF, $1F, $2F,     $18, $28, $27, $00
        smpsVcAlgorithm     $02
        smpsVcFeedback      $07
        smpsVcUnusedBits    $00
        smpsVcDetune        $07, $03, $00, $00
        smpsVcCoarseFreq    $01, $01, $07, $01
        smpsVcRateScale     $01, $02, $02, $02
        smpsVcAttackRate    $13, $0D, $0E, $0E
        smpsVcAmpMod        $00, $00, $00, $00
        smpsVcDecayRate1    $06, $0E, $0E, $0E
        smpsVcDecayRate2    $00, $00, $00, $00
        smpsVcDecayLevel    $02, $01, $0F, $01
        smpsVcReleaseRate   $0F, $0F, $0F, $0F
        smpsVcTotalLevel    $00, $27, $28, $18

;       Voice $01
;       $3B
;       $51, $71, $61, $41,     $51, $16, $18, $1A,     $05, $01, $01, $00
;       $09, $01, $01, $01,     $17, $97, $27, $47,     $1C, $22, $15, $00
        smpsVcAlgorithm     $03
        smpsVcFeedback      $07
        smpsVcUnusedBits    $00
        smpsVcDetune        $04, $06, $07, $05
        smpsVcCoarseFreq    $01, $01, $01, $01
        smpsVcRateScale     $00, $00, $00, $01
        smpsVcAttackRate    $1A, $18, $16, $11
        smpsVcAmpMod        $00, $00, $00, $00
        smpsVcDecayRate1    $00, $01, $01, $05
        smpsVcDecayRate2    $01, $01, $01, $09
        smpsVcDecayLevel    $04, $02, $09, $01
        smpsVcReleaseRate   $07, $07, $07, $07
        smpsVcTotalLevel    $00, $15, $22, $1C

;       Voice $02
;       $2A
;       $30, $70, $08, $01,     $1F, $1F, $1F, $1F,     $08, $10, $0E, $0C
;       $00, $03, $06, $05,     $30, $20, $29, $28,     $22, $14, $2A, $00
        smpsVcAlgorithm     $02
        smpsVcFeedback      $05
        smpsVcUnusedBits    $00
        smpsVcDetune        $00, $00, $07, $03
        smpsVcCoarseFreq    $01, $08, $00, $00
        smpsVcRateScale     $00, $00, $00, $00
        smpsVcAttackRate    $1F, $1F, $1F, $1F
        smpsVcAmpMod        $00, $00, $00, $00
        smpsVcDecayRate1    $0C, $0E, $10, $08
        smpsVcDecayRate2    $05, $06, $03, $00
        smpsVcDecayLevel    $02, $02, $02, $03
        smpsVcReleaseRate   $08, $09, $00, $00
        smpsVcTotalLevel    $00, $2A, $14, $22


