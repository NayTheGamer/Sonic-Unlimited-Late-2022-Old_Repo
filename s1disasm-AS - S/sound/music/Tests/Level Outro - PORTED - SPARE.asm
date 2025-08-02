Snd_DDZ_Header:
	smpsHeaderStartSong 3
	smpsHeaderVoice     Snd_DDZ_Voices
	smpsHeaderChan      $06, $03
	smpsHeaderTempo     $01, $0A

	smpsHeaderDAC       Snd_DDZ_DAC
	smpsHeaderFM        Snd_DDZ_FM1,	$00, $0E
	smpsHeaderFM        Snd_DDZ_FM2,	$00, $0A
	smpsHeaderFM        Snd_DDZ_FM3,	$00, $04
	smpsHeaderFM        Snd_DDZ_FM4,	$00, $04
	smpsHeaderFM        Snd_DDZ_FM5,	$00, $15
	smpsHeaderPSG       Snd_DDZ_PSG1,	$E8, $04, $00, $00
	smpsHeaderPSG       Snd_DDZ_PSG2,	$E8, $04, $00, $00
	smpsHeaderPSG       Snd_DDZ_PSG3,	$E8, $02, $00, $00
; Unreachable
	smpsStop
	smpsStop

; DAC Data
Snd_Results_DAC:
	dc.b	dSnareS3, $06, dKickS3, dKickS3, dSnareS3, dKickS3, dKickS3, dSnareS3, dKickS3, dSnareS3, dKickS3, dKickS3
	dc.b	dSnareS3, dKickS3, dKickS3, dSnareS3, dKickS3, $01, nRst, dKickS3, dKickS3, nRst, dKickS3, dHighTom
	dc.b	$06, dMidTomS3, dLowTomS3, dHighTom, dMidTomS3, dLowTomS3, dHighTom, dMidTomS3, dLowTomS3, dSnareS3
	smpsStop

; FM1 Data
Snd_Results_FM1:
	smpsSetvoice        $15
	dc.b	nG0, $05, nRst, $01, nG1, $05, nRst, $01, nG0, $05, nRst, $01
	dc.b	nD1, $05, nRst, $07, nG1, $05, nRst, $01, nG0, $05, nRst, $07
	dc.b	nA0, $05, nRst, $01, nA1, $05, nRst, $01, nA0, $05, nRst, $01
	dc.b	nE1, $05, nRst, $07, nA1, $05, nRst, $01, nA0, $05, nRst, $07
	dc.b	nD1, $05, nRst, $01, nD2, $05, nRst, $01, nD1, $05, nRst, $01
	dc.b	nE1, $05, nRst, $01, nE2, $05, nRst, $01, nE1, $05, nRst, $01
	dc.b	nG1, $05, nRst, $01, nG2, $05, nRst, $01, nG1, $05, nRst, $01
	dc.b	nA1, $5F, nRst, $01
	smpsStop

; FM2 Data
Snd_Results_FM2:
	smpsAlterNote       $03
	smpsSetvoice        $08

Snd_Results_Jump00:
	dc.b	nD3, $06, nD3, nD3, nD3, $07, nRst, $05, nD3, $07, nRst, $05
	dc.b	nE3, $05, nRst, $07, nE3, $05, nRst, $07, nE3, $07, nRst, $05
	dc.b	nE3, $11, nRst, $01, nG3, $05, nRst, $0D, nA3, $05, nRst, $0D
	dc.b	nC4, $11, nRst, $01, nD4, $5F, nRst, $01
	smpsStop

; FM3 Data
Snd_Results_FM3:
	smpsAlterNote       $FF
	smpsSetvoice        $01
	dc.b	nC3, $06, nC3, nC3, nB2, nRst, nB2, nRst, nD3, nRst, $06, nD3
	dc.b	$06, nRst, $06, nCs3, $06, nRst, nCs3, $11, nRst, $01, nE3, $05
	dc.b	nRst, $0D, nFs3, $05, nRst, $0D, nA3, $11, nRst, $01, nB3, $5F
	dc.b	nRst, $01
	smpsStop

; FM4 Data
Snd_Results_FM4:
	smpsAlterNote       $01
	smpsSetvoice        $01

Snd_Results_Jump01:
	dc.b	nG2, $06, nG2, nG2, nG2, nRst, nG2, nRst, nA2, nRst, nA2, $03
	dc.b	nRst, $09, nA2, $05, nRst, $07, nA2, $11, nRst, $01, nC3, $05
	dc.b	nRst, $0D, nD3, $05, nRst, $0D, nF3, $11, nRst, $01, nG3, $5F
	dc.b	nRst, $01
	smpsStop

; FM5 Data
Snd_Results_FM5:
	smpsAlterNote       $FD
	smpsPSGvoice        sTone_03
	dc.b	nRst, $01
	smpsSetvoice        $01
	smpsJump            Snd_Results_Jump00

; Unreachable
	smpsStop

; PSG1 Data
Snd_Results_PSG1:
	smpsAlterNote       $01
	smpsPSGvoice        sTone_03
	smpsJump            Snd_Results_Jump00

; Unreachable
	smpsSetvoice        sTone_01
	dc.b	nD3, $06, nD3, nD3, nD3, $05, nRst, $07, nD3, $05, nRst, $07
	dc.b	nE3, $03, nRst, $09, nE3, $03, nRst, $09, nE3, $05, nRst, $07
	dc.b	nE3, $11, nRst, $01, nG3, $05, nRst, $0D, nA3, $05, nRst, $0D
	dc.b	nC4, $11, nRst, $01, nD4, $5F, nRst, $01
	smpsStop

; PSG2 Data
Snd_Results_PSG2:
	smpsAlterNote       $FF
	smpsSetvoice        sTone_01
	smpsPSGvoice        sTone_03
	smpsJump            Snd_Results_Jump01

; Unreachable
	smpsStop

; PSG3 Data
Snd_Results_PSG3:
	smpsPSGvoice        sTone_02
	smpsPSGform         $E7
	dc.b	nMaxPSG2, $06, nMaxPSG2, nMaxPSG2, nMaxPSG2, $05, nRst, $07, nMaxPSG2, $05, nRst, $07
	dc.b	nMaxPSG2, $03, nRst, $09, nMaxPSG2, $03, nRst, $09, nMaxPSG2, $05, nRst, $07
	dc.b	nMaxPSG2, $11, nRst, $01, nMaxPSG2, $05, nRst, $0D, nMaxPSG2, $05, nRst, $0D
	dc.b	nMaxPSG2, $11, nRst, $01, nMaxPSG2, $5F, nRst, $01
	smpsStop
	
	Snd_DDZ_Voices:
;	Voice $00
;	$3D
;	$41, $10, $72, $61, 	$12, $17, $56, $17, 	$04, $06, $06, $03
;	$00, $0F, $00, $00, 	$1F, $3F, $5F, $1F, 	$1A, $88, $8B, $8B
	smpsVcAlgorithm     $05
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $06, $07, $01, $04
	smpsVcCoarseFreq    $01, $02, $00, $01
	smpsVcRateScale     $00, $01, $00, $00
	smpsVcAttackRate    $17, $16, $17, $12
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $03, $06, $06, $04
	smpsVcDecayRate2    $00, $00, $0F, $00
	smpsVcDecayLevel    $01, $05, $03, $01
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $0B, $0B, $08, $1A

;	Voice $01
;	$2D
;	$01, $54, $30, $01, 	$1F, $1F, $1F, $1F, 	$12, $0E, $0A, $0A
;	$00, $04, $04, $03, 	$2F, $2F, $2F, $2F, 	$0E, $8B, $86, $86
	smpsVcAlgorithm     $05
	smpsVcFeedback      $05
	smpsVcUnusedBits    $00
	smpsVcDetune        $00, $03, $05, $00
	smpsVcCoarseFreq    $01, $00, $04, $01
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $1F, $1F, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $0A, $0A, $0E, $12
	smpsVcDecayRate2    $03, $04, $04, $00
	smpsVcDecayLevel    $02, $02, $02, $02
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $06, $06, $0B, $0E

;	Voice $02
;	$04
;	$23, $00, $52, $00, 	$18, $12, $1A, $12, 	$08, $05, $0C, $09
;	$00, $00, $00, $00, 	$FF, $FF, $FF, $FF, 	$16, $86, $28, $89
	smpsVcAlgorithm     $04
	smpsVcFeedback      $00
	smpsVcUnusedBits    $00
	smpsVcDetune        $00, $05, $00, $02
	smpsVcCoarseFreq    $00, $02, $00, $03
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $12, $1A, $12, $18
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $09, $0C, $05, $08
	smpsVcDecayRate2    $00, $00, $00, $00
	smpsVcDecayLevel    $0F, $0F, $0F, $0F
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $09, $28, $06, $16

;	Voice $03
;	$12
;	$22, $30, $50, $71, 	$0E, $12, $11, $1A, 	$00, $00, $00, $00
;	$00, $00, $00, $00, 	$FF, $FF, $FF, $FF, 	$1A, $17, $17, $86
	smpsVcAlgorithm     $02
	smpsVcFeedback      $02
	smpsVcUnusedBits    $00
	smpsVcDetune        $07, $05, $03, $02
	smpsVcCoarseFreq    $01, $00, $00, $02
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $1A, $11, $12, $0E
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $00, $00, $00, $00
	smpsVcDecayRate2    $00, $00, $00, $00
	smpsVcDecayLevel    $0F, $0F, $0F, $0F
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $06, $17, $17, $1A

;	Voice $04
;	$04
;	$17, $03, $06, $74, 	$5F, $5F, $5F, $5F, 	$00, $08, $00, $00
;	$00, $00, $00, $0A, 	$0F, $FF, $0F, $0F, 	$1C, $89, $23, $88
	smpsVcAlgorithm     $04
	smpsVcFeedback      $00
	smpsVcUnusedBits    $00
	smpsVcDetune        $07, $00, $00, $01
	smpsVcCoarseFreq    $04, $06, $03, $07
	smpsVcRateScale     $01, $01, $01, $01
	smpsVcAttackRate    $1F, $1F, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $00, $00, $08, $00
	smpsVcDecayRate2    $0A, $00, $00, $00
	smpsVcDecayLevel    $00, $00, $0F, $00
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $08, $23, $09, $1C

;	Voice $05
;	$05
;	$71, $41, $40, $72, 	$12, $17, $16, $1A, 	$00, $00, $00, $00
;	$0C, $13, $0C, $0B, 	$FF, $FF, $FF, $FF, 	$10, $8A, $87, $85
	smpsVcAlgorithm     $05
	smpsVcFeedback      $00
	smpsVcUnusedBits    $00
	smpsVcDetune        $07, $04, $04, $07
	smpsVcCoarseFreq    $02, $00, $01, $01
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $1A, $16, $17, $12
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $00, $00, $00, $00
	smpsVcDecayRate2    $0B, $0C, $13, $0C
	smpsVcDecayLevel    $0F, $0F, $0F, $0F
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $05, $07, $0A, $10

