Snd_LRZ2_Header:
	smpsHeaderStartSong 3
	smpsHeaderVoice Snd_AIZ_Voices
	smpsHeaderChan      $06, $03
	smpsHeaderTempo     $01, $33

	smpsHeaderDAC       Snd_LRZ2_DAC
	smpsHeaderFM        Snd_LRZ2_FM1,	$0C, $15
	smpsHeaderFM        Snd_LRZ2_FM2,	$00, $11
	smpsHeaderFM        Snd_LRZ2_FM3,	$0C, $18
	smpsHeaderFM        Snd_LRZ2_FM4,	$0C, $15
	smpsHeaderFM        Snd_LRZ2_FM5,	$0C, $1A
	smpsHeaderPSG       Snd_LRZ2_PSG1,	$F4, $04, $00, fTone_04
	smpsHeaderPSG       Snd_LRZ2_PSG2,	$F4, $03, $00, fTone_04
	smpsHeaderPSG       Snd_LRZ2_PSG3,	$00, $02, $00, fTone_04

; Unreachable
	smpsStop
	smpsStop

; DAC Data
Snd_LRZ2_DAC:
	dc.b	nRst, $18, nRst, $0C
	smpsPan             panRight, $00
	dc.b	dKick, $0C
	smpsPan             panCenter, $00
	dc.b	nRst, $06
	smpsPan             panCenter, $00
	dc.b	dKick, $06
	smpsPan             panLeft, $00
	dc.b	dKick, $0C
	smpsPan             panCenter, $00
	dc.b	nRst, $18, nRst, $18, nRst, $0C
	smpsPan             panRight, $00
	dc.b	dKick, $0C
	smpsPan             panCenter, $00
	dc.b	nRst, $06
	smpsPan             panCenter, $00
	dc.b	dKick, $06
	smpsPan             panLeft, $00
	dc.b	dKick, $0C
	smpsPan             panCenter, $00
	dc.b	nRst, $18, nRst, $18, nRst, $0C
	smpsPan             panRight, $00
	dc.b	dKick, $0C
	smpsPan             panCenter, $00
	dc.b	nRst, $06
	smpsPan             panCenter, $00
	dc.b	dKick, $06
	smpsPan             panLeft, $00
	dc.b	dKick, $0C
	smpsPan             panCenter, $00
	dc.b	nRst, $18

Snd_LRZ2_Jump00:
	dc.b	dKick, $18, nRst, $0C
	smpsPan             panRight, $00
	dc.b	dKick, $0C
	smpsPan             panCenter, $00
	dc.b	nRst, $18, nRst, $0C, dKick, $0C, dKick, $18, nRst, $0C
	smpsPan             panRight, $00
	dc.b	dKick, $0C
	smpsPan             panCenter, $00
	dc.b	nRst, $18, nRst, $0C, dKick, $0C, dKick, $18, nRst, $0C
	smpsPan             panRight, $00
	dc.b	dKick, $0C
	smpsPan             panCenter, $00
	dc.b	nRst, $06
	smpsPan             panCenter, $00
	dc.b	dKick, $06
	smpsPan             panLeft, $00
	dc.b	dKick, $0C
	smpsPan             panCenter, $00
	dc.b	nRst, $0C, dSnare, $0C, dKick, $18, nRst, $0C
	smpsPan             panRight, $00
	dc.b	dKick, $0C
	smpsPan             panCenter, $00
	dc.b	nRst, $18, nRst, $0C, dKick, $0C, dKick, $12, dKick, $06, nRst, $0C
	smpsPan             panRight, $00
	dc.b	dKick, $0C
	smpsPan             panCenter, $00
	dc.b	nRst, $18, nRst, $18, dKick, $12, dKick, $06, nRst, $0C
	smpsPan             panRight, $00
	dc.b	dKick, $0C
	smpsPan             panCenter, $00
	dc.b	nRst, $18, nRst, $0C, dSnare, $0C, dKick, $12, dKick, $06, nRst, $0C
	smpsPan             panRight, $00
	dc.b	dKick, $0C
	smpsPan             panCenter, $00
	dc.b	nRst, $06
	smpsPan             panCenter, $00
	dc.b	dKick, $06
	smpsPan             panLeft, $00
	dc.b	dKick, $0C
	smpsPan             panCenter, $00
	dc.b	nRst, $18, dKick, $12, dKick, $06, nRst, $0C
	smpsPan             panRight, $00
	dc.b	dKick, $0C
	smpsPan             panCenter, $00
	dc.b	nRst, $18, nRst, $0C, dSnare, $0C, dKick, $12, dKick, $06, nRst, $0C
	smpsPan             panRight, $00
	dc.b	dKick, $0C
	smpsPan             panCenter, $00
	dc.b	nRst, $18, nRst, $18, dKick, $12, dKick, $06, nRst, $0C
	smpsPan             panRight, $00
	dc.b	dKick, $0C
	smpsPan             panCenter, $00
	dc.b	nRst, $18, nRst, $0C, dSnare, $0C, dKick, $12, dKick, $06, nRst, $0C
	smpsPan             panRight, $00
	dc.b	dKick, $0C
	smpsPan             panCenter, $00
	dc.b	nRst, $06
	smpsPan             panCenter, $00
	dc.b	dKick, $06
	smpsPan             panLeft, $00
	dc.b	dKick, $0C
	smpsPan             panCenter, $00
	dc.b	nRst, $18, dKick, $12, dKick, $06, nRst, $0C
	smpsPan             panRight, $00
	dc.b	dKick, $0C
	smpsPan             panCenter, $00
	dc.b	nRst, $18, nRst, $0C, dSnare, $0C, dKick, $12, dKick, $06, dSnare, $0C
	smpsPan             panRight, $00
	dc.b	dKick, $0C
	smpsPan             panCenter, $00
	dc.b	nRst, $06, dKick, $12, nRst, $0C, dSnare, $0C, dKick, $12, dKick, $06
	dc.b	nRst, $0C
	smpsPan             panRight, $00
	dc.b	dKick, $0C
	smpsPan             panCenter, $00
	dc.b	nRst, $06
	smpsPan             panCenter, $00
	dc.b	dKick, $0C
	smpsPan             panLeft, $00
	dc.b	dKick, $06
	smpsPan             panCenter, $00
	dc.b	nRst, $0C, dSnare, $0C, dKick, $12, dKick, $06, nRst, $0C
	smpsPan             panRight, $00
	dc.b	dKick, $0C
	smpsPan             panCenter, $00
	dc.b	nRst, $06, dKick, $0C, dKick, $06, nRst, $0C, dSnare, $0C, dKick, $12
	dc.b	dKick, $06, nRst, $0C
	smpsPan             panRight, $00
	dc.b	dKick, $0C
	smpsPan             panCenter, $00
	dc.b	nRst, $06
	smpsPan             panCenter, $00
	dc.b	dKick, $06
	smpsPan             panLeft, $00
	dc.b	dKick, $0C
	smpsPan             panCenter, $00
	dc.b	nRst, $0C, dSnare, $0C, dKick, $12, dKick, $06, dSnare, $0C
	smpsPan             panRight, $00
	dc.b	dKick, $0C
	smpsPan             panCenter, $00
	dc.b	nRst, $06, dKick, $12, nRst, $0C, dSnare, $0C, dKick, $12, dKick, $06
	dc.b	nRst, $0C
	smpsPan             panRight, $00
	dc.b	dKick, $0C
	smpsPan             panCenter, $00
	dc.b	nRst, $06
	smpsPan             panCenter, $00
	dc.b	dKick, $06
	smpsPan             panLeft, $00
	dc.b	dKick, $0C
	smpsPan             panCenter, $00
	dc.b	nRst, $0C, dSnare, $0C, dKick, $12, dKick, $06, nRst, $0C
	smpsPan             panRight, $00
	dc.b	dKick, $0C
	smpsPan             panCenter, $00
	dc.b	nRst, $06, dKick, $0C, dKick, $06, nRst, $0C, dSnare, $0C, dKick, $12
	dc.b	dKick, $06, nRst, $0C
	smpsPan             panRight, $00
	dc.b	dKick, $0C
	smpsPan             panCenter, $00
	dc.b	nRst, $06
	smpsPan             panCenter, $00
	dc.b	dKick, $06
	smpsPan             panLeft, $00
	dc.b	dKick, $0C
	smpsPan             panCenter, $00
	dc.b	nRst, $0C, dSnare, $06, nRst, $06
	smpsJump            Snd_LRZ2_Jump00

; Unreachable
	smpsStop

; FM1 Data
Snd_LRZ2_FM1:
	smpsPan             panRight, $00
	smpsSetvoice        $04
	smpsAlterNote       $05
	smpsModSet          $0A, $01, $06, $06

Snd_LRZ2_Jump03:
	dc.b	nA4, $18, smpsNoAttack, $18, smpsNoAttack, $18, nF4, $18, smpsNoAttack, $18, smpsNoAttack, $18
	dc.b	nG4, $18, smpsNoAttack, $18, smpsNoAttack, $18, nE4, $18, smpsNoAttack, $18, smpsNoAttack, $18

Snd_LRZ2_Jump05:
	dc.b	nA4, $18, smpsNoAttack, $18, smpsNoAttack, $18, smpsNoAttack, $18, smpsNoAttack, $18, smpsNoAttack, $18
	dc.b	smpsNoAttack, $18, smpsNoAttack, $18, nRst, $18, nRst, $18, nRst, $18, nRst, $18
	dc.b	nRst, $18, nRst, $18, nRst, $18, nA4, $18, nG4, $18, smpsNoAttack, $18
	dc.b	smpsNoAttack, $0C, nC5, $0C, smpsNoAttack, $0C, nB4, $0C, nG4, $18, smpsNoAttack, $18
	dc.b	nRst, $18, nRst, $18, nG4, $18, smpsNoAttack, $18, smpsNoAttack, $0C, nC5, $0C
	dc.b	smpsNoAttack, $0C, nB4, $0C, nG4, $18, smpsNoAttack, $18, smpsNoAttack, $18, nRst, $18
	dc.b	nG4, $18, smpsNoAttack, $18, smpsNoAttack, $0C, nB4, $0C, smpsNoAttack, $0C, nC5, $0C
	dc.b	nD5, $18, smpsNoAttack, $18, smpsNoAttack, $18, smpsNoAttack, $18, nG4, $18, smpsNoAttack, $18
	dc.b	smpsNoAttack, $0C, nC5, $0C, smpsNoAttack, $0C, nB4, $0C, nG4, $18, smpsNoAttack, $18
	dc.b	nRst, $18, nRst, $18, nRst, $18, nRst, $18, nRst, $18, nRst, $18
	dc.b	nRst, $18, nRst, $18, nRst, $18, nRst, $18, nE5, $18, smpsNoAttack, $0C
	dc.b	nA4, $0C, smpsNoAttack, $18, nC5, $18, nB4, $18, smpsNoAttack, $18, smpsNoAttack, $18
	dc.b	smpsNoAttack, $0C, nG4, $0C, nA4, $18, smpsNoAttack, $18, smpsNoAttack, $0C, nRst, $0C
	dc.b	nRst, $18, nRst, $18, nRst, $18, nRst, $18, nRst, $18, nE5, $18
	dc.b	smpsNoAttack, $0C, nA4, $0C, smpsNoAttack, $18, nC5, $18, nB4, $18, smpsNoAttack, $18
	dc.b	smpsNoAttack, $18, smpsNoAttack, $18
	smpsJump            Snd_LRZ2_Jump05

; Unreachable
	smpsStop

; FM2 Data
Snd_LRZ2_FM2:
	smpsSetvoice        $03
	smpsAlterNote       $00
	smpsModSet          $03, $01, $02, $05
	dc.b	nF2, $48, nCs2, nEb2, nC2

Snd_LRZ2_Jump04:
	smpsSetvoice        $0B
	smpsAlterNote       $00
	smpsModSet          $0F, $01, $06, $06
	smpsFMAlterVol      $08
	dc.b	nG2, $06, nA2, nC3, nA2, nD3, nA2, nE3, nA2, nG3, nD3, nA3
	dc.b	nC4, nG3, nD3, nE3, nG3, nG2, nA2, nC3, nA2, nD3, nA2, nE3
	dc.b	nA2, nG3, nD3, nA3, nE3, nG3, nE3, nD3, nE3, nG2, nA2, nC3
	dc.b	nA2, nD3, nA2, nE3, nA2, nG3, nD3, nA3, nC4, nG3, nD3, nE3
	dc.b	nG3, nG2, nA2, nC3, nA2, nD3, nA2, nE3, nA2, nG3, nD3, nA3
	dc.b	nE3
	smpsSetvoice        $03
	smpsAlterNote       $00
	smpsModSet          $03, $01, $02, $05
	smpsFMAlterVol      $F8
	dc.b	nE2, $18, nA2, $0A, nRst, $02, nA2, nRst, $04, nA2, $48, nRst
	dc.b	$06, nA2, $0A, nRst, $02, nA2, nRst, $04, nA3, $48, nRst, $06
	dc.b	nA2, $0A, nRst, $02, nA2, nRst, $04, nA2, $48, nRst, $06, nA2
	dc.b	$0A, nRst, $02, nA2, nRst, $04, nA3, $48, nRst, $06, nF2, $0A
	dc.b	nRst, $02, nF2, nRst, $04, nF2, $48, nRst, $06, nF2, $0A, nRst
	dc.b	$02, nF2, nRst, $04, nF3, $48, nRst, $06, nF2, $0A, nRst, $02
	dc.b	nF2, nRst, $04, nF2, $48, nRst, $06, nF2, $0A, nRst, $02, nF2
	dc.b	nRst, $04, nF3, $30
	smpsSetvoice        $14
	smpsAlterNote       $00
	smpsModSet          $02, $01, $01, $02
	smpsFMAlterVol      $FC
	dc.b	nF3, $0C, nC3, nG2, $06, nA2, $0A, nRst, $02, nA2, nRst, $04
	dc.b	nA2, $30, nG2, $0C, nG2, $02, nRst, $04, nAb2, $0C, nA2, $0A
	dc.b	nRst, $02, nA2, nRst, $04, nA3, $3A, nRst, $02, nG3, nRst, $04
	dc.b	nE3, $0C, nA2, $0A, nRst, $02, nA2, nRst, $04, nA2, $2E, nRst
	dc.b	$02, nG2, $0C, nG2, $02, nRst, $04, nAb2, $0C, nA2, $0A, nRst
	dc.b	$02, nA2, nRst, $04, nA3, $3A, nRst, $02, nG3, nRst, $04, nE3
	dc.b	$0C, nA2, $0A, nRst, $02, nA2, nRst, $04, nA2, $2E, nRst, $02
	dc.b	nG2, $0C, nG2, $02, nRst, $04, nAb2, $0C, nA2, $0A, nRst, $02
	dc.b	nA2, nRst, $04, nA3, $2E, nRst, $02, nA3, $0C, nE3, $0C, nG2
	dc.b	$06, nA2, $0A, nRst, $02, nA2, nRst, $04, nA2, $2E, nRst, $02
	dc.b	nG2, $0C, nG2, $02, nRst, $04, nAb2, $0C, nA2, $0A, nRst, $02
	dc.b	nA2, nRst, $04, nA3, $3A, nRst, $02, nG3, nRst, $04, nE3, $0C
	smpsFMAlterVol      $04
	smpsJump            Snd_LRZ2_Jump04

; Unreachable
	smpsStop

; FM3 Data
Snd_LRZ2_FM3:
	dc.b	nRst, $07
	smpsPan             panLeft, $00
	smpsSetvoice        $1F
	smpsAlterNote       $01
	smpsModSet          $0F, $01, $06, $06
	smpsJump            Snd_LRZ2_Jump03

; Unreachable
	smpsStop

; FM4 Data
Snd_LRZ2_FM4:
	smpsAlterNote       $01
	smpsSetvoice        $0B
	smpsAlterNote       $00
	smpsModSet          $0F, $01, $06, $06
	dc.b	nF4, $06, nG4, $06, nF4, $06, nG4, $06, nF4, $06, nG4, $06
	dc.b	nF4, $06, nG4, $06, nF4, $06, nG4, $06, nF4, $06, nG4, $06
	dc.b	nCs4, $06, nEb4, $06, nCs4, $06, nEb4, $06, nCs4, $06, nEb4, $06
	dc.b	nCs4, $06, nEb4, $06, nCs4, $06, nEb4, $06, nCs4, $06, nEb4, $06
	dc.b	nEb4, $06, nF4, $06, nEb4, $06, nF4, $06, nEb4, $06, nF4, $06
	dc.b	nEb4, $06, nF4, $06, nEb4, $06, nF4, $06, nEb4, $06, nF4, $06
	dc.b	nC4, $06, nD4, $06, nC4, $06, nD4, $06, nC4, $06, nD4, $06
	dc.b	nC4, $06, nD4, $06, nC4, $06, nD4, $06, nC4, $06, nD4, $06

Snd_LRZ2_Jump02:
	dc.b	nG2, $06, nA2, $06, nC3, $06, nA2, $06, nD3, $06, nA2, $06
	dc.b	nE3, $06, nA2, $06, nG3, $06, nD3, $06, nA3, $06, nC4, $06
	dc.b	nG3, $06, nD3, $06, nE3, $06, nG3, $06, nG2, $06, nA2, $06
	dc.b	nC3, $06, nA2, $06, nD3, $06, nA2, $06, nE3, $06, nA2, $06
	dc.b	nG3, $06, nD3, $06, nA3, $06, nE3, $06, nG3, $06, nE3, $06
	dc.b	nD3, $06, nE3, $06, nG2, $06, nA2, $06, nC3, $06, nA2, $06
	dc.b	nD3, $06, nA2, $06, nE3, $06, nA2, $06, nG3, $06, nD3, $06
	dc.b	nA3, $06, nC4, $06, nG3, $06, nD3, $06, nE3, $06, nG3, $06
	dc.b	nG2, $06, nA2, $06, nC3, $06, nA2, $06, nD3, $06, nA2, $06
	dc.b	nE3, $06, nA2, $06, nG3, $06, nD3, $06, nA3, $06, nE3, $06
	dc.b	nG3, $06, nE3, $06, nD3, $06, nE3, $06, nG2, $06, nA2, $06
	dc.b	nC3, $06, nA2, $06, nD3, $06, nA2, $06, nE3, $06, nA2, $06
	dc.b	nG3, $06, nD3, $06, nA3, $06, nC4, $06, nG3, $06, nD3, $06
	dc.b	nE3, $06, nG3, $06, nG2, $06, nA2, $06, nC3, $06, nA2, $06
	dc.b	nD3, $06, nA2, $06, nE3, $06, nA2, $06, nG3, $06, nD3, $06
	dc.b	nA3, $06, nE3, $06, nG3, $06, nE3, $06, nD3, $06, nE3, $06
	dc.b	nG2, $06, nA2, $06, nC3, $06, nA2, $06, nD3, $06, nA2, $06
	dc.b	nE3, $06, nA2, $06, nG3, $06, nD3, $06, nA3, $06, nC4, $06
	dc.b	nG3, $06, nD3, $06, nE3, $06, nG3, $06, nG2, $06, nA2, $06
	dc.b	nC3, $06, nA2, $06, nD3, $06, nA2, $06, nE3, $06, nA2, $06
	dc.b	nG3, $06, nD3, $06, nA3, $06, nE3, $06, nG3, $06, nE3, $06
	dc.b	nD3, $06, nE3, $06, nG2, $06, nA2, $06, nC3, $06, nA2, $06
	dc.b	nD3, $06, nA2, $06, nE3, $06, nA2, $06, nG3, $06, nD3, $06
	dc.b	nA3, $06, nC4, $06, nG3, $06, nD3, $06, nE3, $06, nG3, $06
	dc.b	nG2, $06, nA2, $06, nC3, $06, nA2, $06, nD3, $06, nA2, $06
	dc.b	nE3, $06, nA2, $06, nG3, $06, nD3, $06, nA3, $06, nE3, $06
	dc.b	nG3, $06, nE3, $06, nD3, $06, nE3, $06, nG2, $06, nA2, $06
	dc.b	nC3, $06, nA2, $06, nD3, $06, nA2, $06, nE3, $06, nA2, $06
	dc.b	nG3, $06, nD3, $06, nA3, $06, nC4, $06, nG3, $06, nD3, $06
	dc.b	nE3, $06, nG3, $06, nG2, $06, nA2, $06, nC3, $06, nA2, $06
	dc.b	nD3, $06, nA2, $06, nE3, $06, nA2, $06, nG3, $06, nD3, $06
	dc.b	nA3, $06, nE3, $06, nG3, $06, nE3, $06, nD3, $06, nE3, $06
	dc.b	nG2, $06, nA2, $06, nC3, $06, nA2, $06, nD3, $06, nA2, $06
	dc.b	nE3, $06, nA2, $06, nG3, $06, nD3, $06, nA3, $06, nC4, $06
	dc.b	nG3, $06, nD3, $06, nE3, $06, nG3, $06, nG2, $06, nA2, $06
	dc.b	nC3, $06, nA2, $06, nD3, $06, nA2, $06, nE3, $06, nA2, $06
	dc.b	nG3, $06, nD3, $06, nA3, $06, nE3, $06, nG3, $06, nE3, $06
	dc.b	nD3, $06, nE3, $06, nG2, $06, nA2, $06, nC3, $06, nA2, $06
	dc.b	nD3, $06, nA2, $06, nE3, $06, nA2, $06, nG3, $06, nD3, $06
	dc.b	nA3, $06, nC4, $06, nG3, $06, nD3, $06, nE3, $06, nG3, $06
	dc.b	nG2, $06, nA2, $06, nC3, $06, nA2, $06, nD3, $06, nA2, $06
	dc.b	nE3, $06, nA2, $06, nG3, $06, nD3, $06, nA3, $06, nE3, $06
	dc.b	nG3, $06, nE3, $06, nD3, $06, nE3, $06, nG2, $06, nA2, $06
	dc.b	nC3, $06, nA2, $06, nD3, $06, nA2, $06, nE3, $06, nA2, $06
	dc.b	nG3, $06, nD3, $06, nA3, $06, nC4, $06, nG3, $06, nD3, $06
	dc.b	nE3, $06, nG3, $06, nG2, $06, nA2, $06, nC3, $06, nA2, $06
	dc.b	nD3, $06, nA2, $06, nE3, $06, nA2, $06, nG3, $06, nD3, $06
	dc.b	nA3, $06, nE3, $06, nG3, $06, nE3, $06, nD3, $06, nE3, $06
	dc.b	nG2, $06, nA2, $06, nC3, $06, nA2, $06, nD3, $06, nA2, $06
	dc.b	nE3, $06, nA2, $06, nG3, $06, nD3, $06, nA3, $06, nC4, $06
	dc.b	nG3, $06, nD3, $06, nE3, $06, nG3, $06, nG2, $06, nA2, $06
	dc.b	nC3, $06, nA2, $06, nD3, $06, nA2, $06, nE3, $06, nA2, $06
	dc.b	nG3, $06, nD3, $06, nA3, $06, nE3, $06, nG3, $06, nE3, $06
	dc.b	nD3, $06, nE3, $06
	smpsJump            Snd_LRZ2_Jump02

; Unreachable
	smpsStop

; FM5 Data
Snd_LRZ2_FM5:
	smpsPan             panRight, $00
	smpsAlterNote       $FF
	smpsSetvoice        $08
	smpsAlterNote       $FF
	smpsModSet          $0F, $01, $06, $06
	dc.b	nC3, $06, nF3, $06, nA3, $06, nC4, $06, nF4, $06, nA4, $06
	dc.b	nC5, $06, nA4, $06, nF4, $06, nC4, $06, nA3, $06, nF3, $06
	dc.b	nAb2, $06, nCs3, $06, nF3, $06, nAb3, $06, nCs4, $06, nF4, $06
	dc.b	nAb4, $06, nF4, $06, nCs4, $06, nAb3, $06, nF3, $06, nCs3, $06
	dc.b	nBb2, $06, nEb3, $06, nG3, $06, nBb3, $06, nEb4, $06, nG4, $06
	dc.b	nBb4, $06, nG4, $06, nEb4, $06, nBb3, $06, nG3, $06, nEb3, $06
	dc.b	nG2, $06, nC3, $06, nE3, $06, nG3, $06, nC4, $06, nE4, $06
	dc.b	nG4, $06, nE4, $06, nC4, $06, nG3, $06, nE3, $06, nC3, $06

Snd_LRZ2_Jump01:
	smpsSetvoice        $0B
	smpsAlterNote       $00
	smpsModSet          $0F, $01, $06, $06
	dc.b	nA4, $06, nA5, $06, nRst, $06, nA4, $06, nRst, $06, nA4, $06
	dc.b	nA5, $06, nA4, $06, nRst, $06, nE5, $06, nA4, $06, nD5, $06
	dc.b	nA4, $06, nG4, $06, nE5, $06, nG5, $06, nA4, $06, nA5, $06
	dc.b	nRst, $06, nA4, $06, nRst, $06, nA4, $06, nA5, $06, nA4, $06
	dc.b	nRst, $06, nE5, $06, nA4, $06, nD5, $06, nA4, $06, nG4, $06
	dc.b	nE5, $06, nG5, $06
	smpsSetvoice        $08
	smpsAlterNote       $FF
	smpsModSet          $0F, $01, $06, $06
	dc.b	nA4, $04, nRst, $08, nC5, $04, nRst, $02, nA4, $04, nRst, $02
	dc.b	nRst, $06, nB4, $04, nRst, $08, nG4, $04, nRst, $02, nRst, $06
	dc.b	nA4, $04, nRst, $08, nG4, $04, nRst, $02, nF4, $04, nRst, $08
	dc.b	nE4, $04, nRst, $08, nA4, $04, nRst, $08, nC5, $04, nRst, $02
	dc.b	nA4, $04, nRst, $02, nRst, $06, nB4, $04, nRst, $08, nG4, $04
	dc.b	nRst, $02, nRst, $06, nA4, $04, nRst, $08, nD4, $04, nRst, $02
	dc.b	nG4, $04, nRst, $08, nE4, $04, nRst, $08, nA4, $04, nRst, $08
	dc.b	nC5, $04, nRst, $02, nA4, $04, nRst, $02, nRst, $06, nB4, $04
	dc.b	nRst, $08, nG4, $04, nRst, $02, nRst, $06, nA4, $04, nRst, $08
	dc.b	nG4, $04, nRst, $02, nF4, $04, nRst, $08, nE4, $04, nRst, $08
	dc.b	nA4, $04, nRst, $08, nC5, $04, nRst, $02, nA4, $04, nRst, $02
	dc.b	nRst, $06, nB4, $04, nRst, $08, nG4, $04, nRst, $02, nRst, $06
	dc.b	nA4, $04, nRst, $08, nD4, $04, nRst, $02, nG4, $04, nRst, $08
	dc.b	nE4, $04, nRst, $08, nA4, $04, nRst, $08, nC5, $04, nRst, $02
	dc.b	nA4, $04, nRst, $02, nRst, $06, nB4, $04, nRst, $08, nG4, $04
	dc.b	nRst, $02, nRst, $06, nA4, $04, nRst, $08, nG4, $04, nRst, $02
	dc.b	nF4, $04, nRst, $08, nE4, $04, nRst, $08, nA4, $04, nRst, $08
	dc.b	nC5, $04, nRst, $02, nA4, $04, nRst, $02, nRst, $06, nB4, $04
	dc.b	nRst, $08, nG4, $04, nRst, $02, nRst, $06, nA4, $04, nRst, $08
	dc.b	nD4, $04, nRst, $02, nG4, $04, nRst, $08, nE4, $04, nRst, $08
	dc.b	nA4, $04, nRst, $08, nC5, $04, nRst, $02, nA4, $04, nRst, $02
	dc.b	nRst, $06, nB4, $04, nRst, $08, nG4, $04, nRst, $02, nRst, $06
	dc.b	nA4, $04, nRst, $08, nG4, $04, nRst, $02, nF4, $04, nRst, $08
	dc.b	nE4, $04, nRst, $08, nA4, $04, nRst, $08, nC5, $04, nRst, $02
	dc.b	nA4, $04, nRst, $02, nRst, $06, nB4, $04, nRst, $08, nG4, $04
	dc.b	nRst, $02, nRst, $06, nA4, $04, nRst, $08, nD4, $04, nRst, $02
	dc.b	nG4, $04, nRst, $08, nE4, $04, nRst, $08, nA4, $04, nRst, $08
	dc.b	nC5, $04, nRst, $02, nA4, $04, nRst, $02, nRst, $06, nB4, $04
	dc.b	nRst, $08, nG4, $04, nRst, $02, nRst, $06, nA4, $04, nRst, $08
	dc.b	nG4, $04, nRst, $02, nF4, $04, nRst, $08, nE4, $04, nRst, $08
	dc.b	nA4, $04, nRst, $08, nC5, $04, nRst, $02, nA4, $04, nRst, $02
	dc.b	nRst, $06, nB4, $04, nRst, $08, nG4, $04, nRst, $02, nRst, $06
	dc.b	nA4, $04, nRst, $08, nD4, $04, nRst, $02, nG4, $04, nRst, $08
	dc.b	nE4, $04, nRst, $08, nA4, $04, nRst, $08, nC5, $04, nRst, $02
	dc.b	nA4, $04, nRst, $02, nRst, $06, nB4, $04, nRst, $08, nG4, $04
	dc.b	nRst, $02, nRst, $06, nA4, $04, nRst, $08, nG4, $04, nRst, $02
	dc.b	nA4, $04, nRst, $08, nE4, $04, nRst, $08, nA4, $04, nRst, $08
	dc.b	nC5, $04, nRst, $02, nA4, $04, nRst, $02, nRst, $06, nB4, $04
	dc.b	nRst, $08, nG4, $04, nRst, $02, nRst, $06, nA4, $04, nRst, $08
	dc.b	nD4, $04, nRst, $02, nG4, $04, nRst, $08, nE4, $04, nRst, $08
	dc.b	nA4, $04, nRst, $08, nC5, $04, nRst, $02, nA4, $04, nRst, $02
	dc.b	nRst, $06, nB4, $04, nRst, $08, nG4, $04, nRst, $02, nRst, $06
	dc.b	nA4, $04, nRst, $08, nG4, $04, nRst, $02, nA4, $04, nRst, $08
	dc.b	nE4, $04, nRst, $08, nA4, $04, nRst, $08, nC5, $04, nRst, $02
	dc.b	nA4, $04, nRst, $02, nRst, $06, nB4, $04, nRst, $08, nG4, $04
	dc.b	nRst, $02, nRst, $06, nA4, $04, nRst, $08, nD4, $04, nRst, $02
	dc.b	nG4, $04, nRst, $08, nE4, $04, nRst, $08, nA4, $04, nRst, $08
	dc.b	nC5, $04, nRst, $02, nA4, $04, nRst, $02, nRst, $06, nB4, $04
	dc.b	nRst, $08, nG4, $04, nRst, $02, nRst, $06, nA4, $04, nRst, $08
	dc.b	nG4, $04, nRst, $02, nA4, $04, nRst, $08, nE4, $04, nRst, $08
	dc.b	nA4, $04, nRst, $08, nC5, $04, nRst, $02, nA4, $04, nRst, $02
	dc.b	nRst, $06, nB4, $04, nRst, $08, nG4, $04, nRst, $02, nRst, $06
	dc.b	nA4, $04, nRst, $08, nD4, $04, nRst, $02, nG4, $04, nRst, $08
	dc.b	nE4, $04, nRst, $08, nA4, $04, nRst, $08, nC5, $04, nRst, $02
	dc.b	nA4, $04, nRst, $02, nRst, $06, nB4, $04, nRst, $08, nG4, $04
	dc.b	nRst, $02, nRst, $06, nA4, $04, nRst, $08, nG4, $04, nRst, $02
	dc.b	nA4, $04, nRst, $08, nE4, $04, nRst, $08, nA4, $04, nRst, $08
	dc.b	nC5, $04, nRst, $02, nA4, $04, nRst, $02, nRst, $06, nB4, $04
	dc.b	nRst, $08, nG4, $04, nRst, $02, nRst, $06, nA4, $04, nRst, $08
	dc.b	nD4, $04, nRst, $02, nG4, $04, nRst, $08, nE4, $04, nRst, $08
	smpsJump            Snd_LRZ2_Jump01

; Unreachable
	smpsStop

; PSG1 Data
Snd_LRZ2_PSG1:
	smpsPSGvoice        fTone_04
	dc.b	nC3, $06, nF3, $06, nA3, $06, nC4, $06, nF4, $06, nA4, $06
	dc.b	nC5, $06, nA4, $06, nF4, $06, nC4, $06, nA3, $06, nF3, $06
	dc.b	nAb2, $06, nCs3, $06, nF3, $06, nAb3, $06, nCs4, $06, nF4, $06
	dc.b	nAb4, $06, nF4, $06, nCs4, $06, nAb3, $06, nF3, $06, nCs3, $06
	dc.b	nBb2, $06, nEb3, $06, nG3, $06, nBb3, $06, nEb4, $06, nG4, $06
	dc.b	nBb4, $06, nG4, $06, nEb4, $06, nBb3, $06, nG3, $06, nEb3, $06
	dc.b	nG2, $06, nC3, $06, nE3, $06, nG3, $06, nC4, $06, nE4, $06
	dc.b	nG4, $06, nE4, $06, nC4, $06, nG3, $06, nE3, $06, nC3, $06

Snd_LRZ2_Jump08:
	dc.b	nA4, $06, nA5, $06, nRst, $06, nA4, $06, nRst, $06, nA4, $06
	dc.b	nA5, $06, nA4, $06, nRst, $06, nE5, $06, nA4, $06, nD5, $06
	dc.b	nA4, $06, nG4, $06, nE5, $06, nG5, $06, nA4, $06, nA5, $06
	dc.b	nRst, $06, nA4, $06, nRst, $06, nA4, $06, nA5, $06, nA4, $06
	dc.b	nRst, $06, nE5, $06, nA4, $06, nD5, $06, nA4, $06, nG4, $06
	dc.b	nE5, $06, nG5, $06, nA4, $04, nRst, $08, nC5, $04, nRst, $02
	dc.b	nA4, $04, nRst, $02, nRst, $06, nB4, $04, nRst, $08, nG4, $04
	dc.b	nRst, $02, nRst, $06, nA4, $04, nRst, $08, nG4, $04, nRst, $02
	dc.b	nF4, $04, nRst, $08, nE4, $04, nRst, $08, nA4, $04, nRst, $08
	dc.b	nC5, $04, nRst, $02, nA4, $04, nRst, $02, nRst, $06, nB4, $04
	dc.b	nRst, $08, nG4, $04, nRst, $02, nRst, $06, nA4, $04, nRst, $08
	dc.b	nD4, $04, nRst, $02, nG4, $04, nRst, $08, nE4, $04, nRst, $08
	dc.b	nA4, $04, nRst, $08, nC5, $04, nRst, $02, nA4, $04, nRst, $02
	dc.b	nRst, $06, nB4, $04, nRst, $08, nG4, $04, nRst, $02, nRst, $06
	dc.b	nA4, $04, nRst, $08, nG4, $04, nRst, $02, nF4, $04, nRst, $08
	dc.b	nE4, $04, nRst, $08, nA4, $04, nRst, $08, nC5, $04, nRst, $02
	dc.b	nA4, $04, nRst, $02, nRst, $06, nB4, $04, nRst, $08, nG4, $04
	dc.b	nRst, $02, nRst, $06, nA4, $04, nRst, $08, nD4, $04, nRst, $02
	dc.b	nG4, $04, nRst, $08, nE4, $04, nRst, $08, nA4, $04, nRst, $08
	dc.b	nC5, $04, nRst, $02, nA4, $04, nRst, $02, nRst, $06, nB4, $04
	dc.b	nRst, $08, nG4, $04, nRst, $02, nRst, $06, nA4, $04, nRst, $08
	dc.b	nG4, $04, nRst, $02, nF4, $04, nRst, $08, nE4, $04, nRst, $08
	dc.b	nA4, $04, nRst, $08, nC5, $04, nRst, $02, nA4, $04, nRst, $02
	dc.b	nRst, $06, nB4, $04, nRst, $08, nG4, $04, nRst, $02, nRst, $06
	dc.b	nA4, $04, nRst, $08, nD4, $04, nRst, $02, nG4, $04, nRst, $08
	dc.b	nE4, $04, nRst, $08, nA4, $04, nRst, $08, nC5, $04, nRst, $02
	dc.b	nA4, $04, nRst, $02, nRst, $06, nB4, $04, nRst, $08, nG4, $04
	dc.b	nRst, $02, nRst, $06, nA4, $04, nRst, $08, nG4, $04, nRst, $02
	dc.b	nF4, $04, nRst, $08, nE4, $04, nRst, $08, nA4, $04, nRst, $08
	dc.b	nC5, $04, nRst, $02, nA4, $04, nRst, $02, nRst, $06, nB4, $04
	dc.b	nRst, $08, nG4, $04, nRst, $02, nRst, $06, nA4, $04, nRst, $08
	dc.b	nD4, $04, nRst, $02, nG4, $04, nRst, $08, nE4, $04, nRst, $08
	dc.b	nA4, $04, nRst, $08, nC5, $04, nRst, $02, nA4, $04, nRst, $02
	dc.b	nRst, $06, nB4, $04, nRst, $08, nG4, $04, nRst, $02, nRst, $06
	dc.b	nA4, $04, nRst, $08, nG4, $04, nRst, $02, nF4, $04, nRst, $08
	dc.b	nE4, $04, nRst, $08, nA4, $04, nRst, $08, nC5, $04, nRst, $02
	dc.b	nA4, $04, nRst, $02, nRst, $06, nB4, $04, nRst, $08, nG4, $04
	dc.b	nRst, $02, nRst, $06, nA4, $04, nRst, $08, nD4, $04, nRst, $02
	dc.b	nG4, $04, nRst, $08, nE4, $04, nRst, $08, nA4, $04, nRst, $08
	dc.b	nC5, $04, nRst, $02, nA4, $04, nRst, $02, nRst, $06, nB4, $04
	dc.b	nRst, $08, nG4, $04, nRst, $02, nRst, $06, nA4, $04, nRst, $08
	dc.b	nG4, $04, nRst, $02, nA4, $04, nRst, $08, nE4, $04, nRst, $08
	dc.b	nA4, $04, nRst, $08, nC5, $04, nRst, $02, nA4, $04, nRst, $02
	dc.b	nRst, $06, nB4, $04, nRst, $08, nG4, $04, nRst, $02, nRst, $06
	dc.b	nA4, $04, nRst, $08, nD4, $04, nRst, $02, nG4, $04, nRst, $08
	dc.b	nE4, $04, nRst, $08, nA4, $04, nRst, $08, nC5, $04, nRst, $02
	dc.b	nA4, $04, nRst, $02, nRst, $06, nB4, $04, nRst, $08, nG4, $04
	dc.b	nRst, $02, nRst, $06, nA4, $04, nRst, $08, nG4, $04, nRst, $02
	dc.b	nA4, $04, nRst, $08, nE4, $04, nRst, $08, nA4, $04, nRst, $08
	dc.b	nC5, $04, nRst, $02, nA4, $04, nRst, $02, nRst, $06, nB4, $04
	dc.b	nRst, $08, nG4, $04, nRst, $02, nRst, $06, nA4, $04, nRst, $08
	dc.b	nD4, $04, nRst, $02, nG4, $04, nRst, $08, nE4, $04, nRst, $08
	dc.b	nA4, $04, nRst, $08, nC5, $04, nRst, $02, nA4, $04, nRst, $02
	dc.b	nRst, $06, nB4, $04, nRst, $08, nG4, $04, nRst, $02, nRst, $06
	dc.b	nA4, $04, nRst, $08, nG4, $04, nRst, $02, nA4, $04, nRst, $08
	dc.b	nE4, $04, nRst, $08, nA4, $04, nRst, $08, nC5, $04, nRst, $02
	dc.b	nA4, $04, nRst, $02, nRst, $06, nB4, $04, nRst, $08, nG4, $04
	dc.b	nRst, $02, nRst, $06, nA4, $04, nRst, $08, nD4, $04, nRst, $02
	dc.b	nG4, $04, nRst, $08, nE4, $04, nRst, $08, nA4, $04, nRst, $08
	dc.b	nC5, $04, nRst, $02, nA4, $04, nRst, $02, nRst, $06, nB4, $04
	dc.b	nRst, $08, nG4, $04, nRst, $02, nRst, $06, nA4, $04, nRst, $08
	dc.b	nG4, $04, nRst, $02, nA4, $04, nRst, $08, nE4, $04, nRst, $08
	dc.b	nA4, $04, nRst, $08, nC5, $04, nRst, $02, nA4, $04, nRst, $02
	dc.b	nRst, $06, nB4, $04, nRst, $08, nG4, $04, nRst, $02, nRst, $06
	dc.b	nA4, $04, nRst, $08, nD4, $04, nRst, $02, nG4, $04, nRst, $08
	dc.b	nE4, $04, nRst, $08
	smpsJump            Snd_LRZ2_Jump08

; Unreachable
	smpsStop

; PSG2 Data
Snd_LRZ2_PSG2:
	smpsPSGvoice        fTone_04
	dc.b	nF4, $06, nG4, $06, nF4, $06, nG4, $06, nF4, $06, nG4, $06
	dc.b	nF4, $06, nG4, $06, nF4, $06, nG4, $06, nF4, $06, nG4, $06
	dc.b	nCs4, $06, nEb4, $06, nCs4, $06, nEb4, $06, nCs4, $06, nEb4, $06
	dc.b	nCs4, $06, nEb4, $06, nCs4, $06, nEb4, $06, nCs4, $06, nEb4, $06
	dc.b	nEb4, $06, nF4, $06, nEb4, $06, nF4, $06, nEb4, $06, nF4, $06
	dc.b	nEb4, $06, nF4, $06, nEb4, $06, nF4, $06, nEb4, $06, nF4, $06
	dc.b	nC4, $06, nD4, $06, nC4, $06, nD4, $06, nC4, $06, nD4, $06
	dc.b	nC4, $06, nD4, $06, nC4, $06, nD4, $06, nC4, $06, nD4, $06

Snd_LRZ2_Jump07:
	dc.b	nG2, $06, nA2, $06, nC3, $06, nA2, $06, nD3, $06, nA2, $06
	dc.b	nE3, $06, nA2, $06, nG3, $06, nD3, $06, nA3, $06, nC4, $06
	dc.b	nG3, $06, nD3, $06, nE3, $06, nG3, $06, nG2, $06, nA2, $06
	dc.b	nC3, $06, nA2, $06, nD3, $06, nA2, $06, nE3, $06, nA2, $06
	dc.b	nG3, $06, nD3, $06, nA3, $06, nE3, $06, nG3, $06, nE3, $06
	dc.b	nD3, $06, nE3, $06, nG2, $06, nA2, $06, nC3, $06, nA2, $06
	dc.b	nD3, $06, nA2, $06, nE3, $06, nA2, $06, nG3, $06, nD3, $06
	dc.b	nA3, $06, nC4, $06, nG3, $06, nD3, $06, nE3, $06, nG3, $06
	dc.b	nG2, $06, nA2, $06, nC3, $06, nA2, $06, nD3, $06, nA2, $06
	dc.b	nE3, $06, nA2, $06, nG3, $06, nD3, $06, nA3, $06, nE3, $06
	dc.b	nG3, $06, nE3, $06, nD3, $06, nE3, $06, nA3, $06, nRst, $06
	dc.b	nA3, $06, nA4, $06, nRst, $18, nA3, $06, nA3, $06, nRst, $06
	dc.b	nA3, $06, nRst, $18, nA3, $06, nRst, $06, nA3, $06, nA4, $06
	dc.b	nRst, $18, nA3, $06, nA3, $06, nRst, $06, nA3, $06, nRst, $18
	dc.b	nA3, $06, nRst, $06, nA3, $06, nA4, $06, nRst, $18, nA3, $06
	dc.b	nA3, $06, nRst, $06, nA3, $06, nRst, $18, nA3, $06, nRst, $06
	dc.b	nA3, $06, nA4, $06, nRst, $18, nA3, $06, nA3, $06, nRst, $06
	dc.b	nA3, $06, nRst, $18, nA3, $06, nRst, $06, nA3, $06, nA4, $06
	dc.b	nRst, $18, nA3, $06, nA3, $06, nRst, $06, nA3, $06, nRst, $18
	dc.b	nA3, $06, nRst, $06, nA3, $06, nA4, $06, nRst, $18, nA3, $06
	dc.b	nA3, $06, nRst, $06, nA3, $06, nRst, $18, nA3, $06, nRst, $06
	dc.b	nA3, $06, nA4, $06, nRst, $18, nA3, $06, nA3, $06, nRst, $06
	dc.b	nA3, $06, nRst, $18, nA3, $06, nRst, $06, nA3, $06, nA4, $06
	dc.b	nRst, $18, nA3, $06, nA3, $06, nRst, $06, nA3, $06, nRst, $18
	dc.b	nRst, $06, nA4, $04, nRst, $02, nA5, $04, nRst, $02, nA5, $04
	dc.b	nRst, $02, nRst, $06, nA4, $04, nRst, $02, nA5, $04, nRst, $02
	dc.b	nA5, $04, nRst, $02, nRst, $18, nRst, $18, nRst, $06, nA4, $04
	dc.b	nRst, $02, nA5, $04, nRst, $02, nA5, $04, nRst, $02, nRst, $06
	dc.b	nA4, $04, nRst, $02, nA5, $04, nRst, $02, nA5, $04, nRst, $02
	dc.b	nRst, $18, nRst, $18, nRst, $06, nA4, $04, nRst, $02, nA5, $04
	dc.b	nRst, $02, nA5, $04, nRst, $02, nRst, $06, nA4, $04, nRst, $02
	dc.b	nA5, $04, nRst, $02, nA5, $04, nRst, $02, nRst, $18, nRst, $18
	dc.b	nRst, $06, nA4, $04, nRst, $02, nA5, $04, nRst, $02, nA5, $04
	dc.b	nRst, $02, nRst, $06, nA4, $04, nRst, $02, nA5, $04, nRst, $02
	dc.b	nA5, $04, nRst, $02, nRst, $18, nRst, $18, nRst, $06, nA4, $04
	dc.b	nRst, $02, nA5, $04, nRst, $02, nA5, $04, nRst, $02, nRst, $06
	dc.b	nA4, $04, nRst, $02, nA5, $04, nRst, $02, nA5, $04, nRst, $02
	dc.b	nRst, $18, nRst, $18, nRst, $06, nA4, $04, nRst, $02, nA5, $04
	dc.b	nRst, $02, nA5, $04, nRst, $02, nRst, $06, nA4, $04, nRst, $02
	dc.b	nA5, $04, nRst, $02, nA5, $04, nRst, $02, nRst, $18, nRst, $18
	dc.b	nRst, $06, nA4, $04, nRst, $02, nA5, $04, nRst, $02, nA5, $04
	dc.b	nRst, $02, nRst, $06, nA4, $04, nRst, $02, nA5, $04, nRst, $02
	dc.b	nA5, $04, nRst, $02, nRst, $18, nRst, $18, nRst, $06, nA4, $04
	dc.b	nRst, $02, nA5, $04, nRst, $02, nA5, $04, nRst, $02, nRst, $06
	dc.b	nA4, $04, nRst, $02, nA5, $04, nRst, $02, nA5, $04, nRst, $02
	dc.b	nRst, $18, nRst, $18
	smpsJump            Snd_LRZ2_Jump07

; Unreachable
	smpsStop

; PSG3 Data
Snd_LRZ2_PSG3:
	smpsPSGvoice        fTone_04
	smpsPSGform         $E7
	dc.b	nRst, $54
	smpsPSGvoice        fTone_04
	dc.b	nMaxPSG1, $60, nMaxPSG1, $60, nMaxPSG1, $0C

Snd_LRZ2_Jump06:
	smpsPSGvoice        fTone_04
	dc.b	nMaxPSG1, $04, nMaxPSG1, $04, nMaxPSG1, $04
	smpsPSGvoice        fTone_04
	dc.b	nMaxPSG1, $54
	smpsPSGvoice        fTone_04
	dc.b	nMaxPSG1, $0C, nMaxPSG1, $0C, nMaxPSG1, $48, nMaxPSG1, $04, nMaxPSG1, $04, nMaxPSG1, $04
	smpsPSGvoice        fTone_04
	dc.b	nMaxPSG1, $48, nMaxPSG1, $60, $60, nMaxPSG1, $0C
	smpsPSGvoice        fTone_04
	dc.b	nMaxPSG1, $0C, nMaxPSG1, $0C, nMaxPSG1, $3C
	smpsPSGvoice        fTone_04
	dc.b	nMaxPSG1, $60, nMaxPSG1, $60, nMaxPSG1, $60, nMaxPSG1, $0C
	smpsPSGvoice        fTone_04
	dc.b	nMaxPSG1, $0C, nMaxPSG1, $0C, nMaxPSG1, $3C
	smpsPSGvoice        fTone_04
	dc.b	nMaxPSG1, $60, nMaxPSG1, $60, nMaxPSG1, $0C
	smpsPSGvoice        fTone_04
	dc.b	nMaxPSG1, $04, nMaxPSG1, $04, nMaxPSG1, $04
	smpsPSGvoice        fTone_04
	dc.b	nMaxPSG1, $0C, nMaxPSG1, $3C, nMaxPSG1, $0C
	smpsPSGvoice        fTone_04
	dc.b	nMaxPSG1, $0C, nMaxPSG1, $0C, nMaxPSG1, $3C
	smpsPSGvoice        fTone_04
	dc.b	nMaxPSG1, $60, nMaxPSG1, $18
	smpsPSGvoice        fTone_04
	dc.b	nMaxPSG1, $06, nMaxPSG1, $42
	smpsPSGvoice        fTone_04
	dc.b	nMaxPSG1, $24, nMaxPSG1, $3C, nMaxPSG1, $0C
	smpsPSGvoice        fTone_04
	dc.b	nMaxPSG1, $0C, nMaxPSG1, $0C, nMaxPSG1, $3C
	smpsPSGvoice        fTone_04
	dc.b	nMaxPSG1, $60, nMaxPSG1, $18
	smpsPSGvoice        fTone_04
	dc.b	nMaxPSG1, $06, nMaxPSG1, $42
	smpsPSGvoice        fTone_04
	dc.b	nMaxPSG1, $0C
	smpsJump            Snd_LRZ2_Jump06

; Unreachable
	smpsStop
	
Snd_AIZ_Voices:
;	Voice $00
;	$39
;	$06, $60, $30, $01, 	$3F, $3F, $5F, $5F, 	$11, $0F, $13, $09
;	$05, $04, $04, $03, 	$2F, $2F, $2F, $2F, 	$23, $2C, $97, $80
	smpsVcAlgorithm     $01
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $00, $03, $06, $00
	smpsVcCoarseFreq    $01, $00, $00, $06
	smpsVcRateScale     $01, $01, $00, $00
	smpsVcAttackRate    $1F, $1F, $3F, $3F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $09, $13, $0F, $11
	smpsVcDecayRate2    $03, $04, $04, $05
	smpsVcDecayLevel    $02, $02, $02, $02
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $80, $97, $2C, $23

;	Voice $01
;	$3A
;	$01, $07, $01, $01, 	$92, $91, $8F, $56, 	$0E, $0E, $0E, $03
;	$00, $00, $00, $00, 	$1F, $FF, $1F, $0F, 	$17, $28, $27, $80
	smpsVcAlgorithm     $02
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $00, $00, $00, $00
	smpsVcCoarseFreq    $01, $01, $07, $01
	smpsVcRateScale     $01, $02, $02, $02
	smpsVcAttackRate    $16, $0F, $11, $12
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $03, $0E, $0E, $0E
	smpsVcDecayRate2    $00, $00, $00, $00
	smpsVcDecayLevel    $00, $01, $0F, $01
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $80, $27, $28, $17

;	Voice $02
;	$3E
;	$56, $16, $34, $14, 	$4E, $55, $95, $58, 	$0E, $11, $14, $24
;	$23, $22, $06, $05, 	$3F, $4F, $2F, $0F, 	$19, $8E, $87, $87
	smpsVcAlgorithm     $06
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00, $01, $00, $00, $00
	smpsVcDetune        $01, $03, $01, $05
	smpsVcCoarseFreq    $04, $04, $06, $06
	smpsVcRateScale     $01, $02, $01, $01
	smpsVcAttackRate    $18, $15, $15, $0E
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $04, $14, $11, $0E
	smpsVcDecayRate2    $05, $06, $22, $23
	smpsVcDecayLevel    $00, $02, $04, $03
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $87, $87, $8E, $19

;	Voice $03
;	$36
;	$01, $00, $72, $33, 	$9C, $9C, $17, $12, 	$0F, $14, $12, $12
;	$00, $00, $0A, $0A, 	$FF, $FF, $FF, $FF, 	$05, $80, $80, $80
	smpsVcAlgorithm     $06
	smpsVcFeedback      $06
	smpsVcUnusedBits    $00
	smpsVcDetune        $03, $07, $00, $00
	smpsVcCoarseFreq    $03, $02, $00, $01
	smpsVcRateScale     $00, $00, $02, $02
	smpsVcAttackRate    $12, $17, $1C, $1C
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $12, $12, $14, $0F
	smpsVcDecayRate2    $0A, $0A, $00, $00
	smpsVcDecayLevel    $0F, $0F, $0F, $0F
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $80, $80, $80, $05

;	Voice $04
;	$06
;	$62, $23, $13, $71, 	$0D, $0D, $6D, $0E, 	$09, $06, $06, $06
;	$00, $00, $00, $00, 	$1F, $2F, $2F, $2F, 	$10, $94, $97, $80
	smpsVcAlgorithm     $06
	smpsVcFeedback      $00
	smpsVcUnusedBits    $00
	smpsVcDetune        $07, $01, $02, $06
	smpsVcCoarseFreq    $01, $03, $03, $02
	smpsVcRateScale     $00, $01, $00, $00
	smpsVcAttackRate    $0E, $2D, $0D, $0D
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $06, $06, $06, $09
	smpsVcDecayRate2    $00, $00, $00, $00
	smpsVcDecayLevel    $02, $02, $02, $01
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $80, $97, $94, $10

;	Voice $05
;	$14
;	$58, $16, $38, $16, 	$51, $5E, $8E, $4F, 	$0E, $0A, $04, $04
;	$03, $02, $00, $00, 	$3F, $4F, $2F, $0F, 	$0F, $90, $33, $80
	smpsVcAlgorithm     $04
	smpsVcFeedback      $02
	smpsVcUnusedBits    $00
	smpsVcDetune        $01, $03, $01, $05
	smpsVcCoarseFreq    $06, $08, $06, $08
	smpsVcRateScale     $01, $02, $01, $01
	smpsVcAttackRate    $0F, $0E, $1E, $11
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $04, $04, $0A, $0E
	smpsVcDecayRate2    $00, $00, $02, $03
	smpsVcDecayLevel    $00, $02, $04, $03
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $80, $33, $90, $0F


	
