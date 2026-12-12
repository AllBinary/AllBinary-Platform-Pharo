"Generated Code Do Not Modify"!

JObject jclass: #JcTechnologyRTSInterfaceImageItem superclass: #JcABCustomImageItem interfaces: #(#JcUpdateMyFontInterface ) slots: #(#f_rtsInterface #f_primitiveLongUtil #f_LEVEL #f_COST #f_DOLLAR #f_myFontProcessor #f_costString #f_costLength #f_levelString #f_levelLength #f_adjustedCostLabelY #f_adjustedCostX #f_adjustedCostY #f_adjustedLevelX #f_adjustedLevelY ) statics: #(#jci_JcTechnologyRTSInterfaceImageItem) package: 'org.allbinary.game.layer' kind: 'class'!

!JcTechnologyRTSInterfaceImageItem class methodsFor: 'java'!
jclinit
    jci_JcTechnologyRTSInterfaceImageItem == nil ifFalse: [^self].
    jci_JcTechnologyRTSInterfaceImageItem := true.
    JcABCustomImageItem jclinit.
    ^self
! !

!JcTechnologyRTSInterfaceImageItem methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_costLength := 0.
    f_levelLength := 0.
    f_adjustedCostLabelY := 0.
    f_adjustedCostX := 0.
    f_adjustedCostY := 0.
    f_adjustedLevelX := 0.
    f_adjustedLevelY := 0.
    ^self
! !

!JcTechnologyRTSInterfaceImageItem methodsFor: 'java'!
jf_rtsInterface
    ^f_rtsInterface
! !

!JcTechnologyRTSInterfaceImageItem methodsFor: 'java'!
jf_rtsInterface: a_value
    ^f_rtsInterface := a_value
! !

!JcTechnologyRTSInterfaceImageItem methodsFor: 'java'!
jf_primitiveLongUtil
    ^f_primitiveLongUtil
! !

!JcTechnologyRTSInterfaceImageItem methodsFor: 'java'!
jf_primitiveLongUtil: a_value
    ^f_primitiveLongUtil := a_value
! !

!JcTechnologyRTSInterfaceImageItem methodsFor: 'java'!
jf_LEVEL
    ^f_LEVEL
! !

!JcTechnologyRTSInterfaceImageItem methodsFor: 'java'!
jf_LEVEL: a_value
    ^f_LEVEL := a_value
! !

!JcTechnologyRTSInterfaceImageItem methodsFor: 'java'!
jf_COST
    ^f_COST
! !

!JcTechnologyRTSInterfaceImageItem methodsFor: 'java'!
jf_COST: a_value
    ^f_COST := a_value
! !

!JcTechnologyRTSInterfaceImageItem methodsFor: 'java'!
jf_DOLLAR
    ^f_DOLLAR
! !

!JcTechnologyRTSInterfaceImageItem methodsFor: 'java'!
jf_DOLLAR: a_value
    ^f_DOLLAR := a_value
! !

!JcTechnologyRTSInterfaceImageItem methodsFor: 'java'!
jf_myFontProcessor
    ^f_myFontProcessor
! !

!JcTechnologyRTSInterfaceImageItem methodsFor: 'java'!
jf_myFontProcessor: a_value
    ^f_myFontProcessor := a_value
! !

!JcTechnologyRTSInterfaceImageItem methodsFor: 'java'!
jf_costString
    ^f_costString
! !

!JcTechnologyRTSInterfaceImageItem methodsFor: 'java'!
jf_costString: a_value
    ^f_costString := a_value
! !

!JcTechnologyRTSInterfaceImageItem methodsFor: 'java'!
jf_costLength
    ^f_costLength
! !

!JcTechnologyRTSInterfaceImageItem methodsFor: 'java'!
jf_costLength: a_value
    ^f_costLength := a_value
! !

!JcTechnologyRTSInterfaceImageItem methodsFor: 'java'!
jf_levelString
    ^f_levelString
! !

!JcTechnologyRTSInterfaceImageItem methodsFor: 'java'!
jf_levelString: a_value
    ^f_levelString := a_value
! !

!JcTechnologyRTSInterfaceImageItem methodsFor: 'java'!
jf_levelLength
    ^f_levelLength
! !

!JcTechnologyRTSInterfaceImageItem methodsFor: 'java'!
jf_levelLength: a_value
    ^f_levelLength := a_value
! !

!JcTechnologyRTSInterfaceImageItem methodsFor: 'java'!
jf_adjustedCostLabelY
    ^f_adjustedCostLabelY
! !

!JcTechnologyRTSInterfaceImageItem methodsFor: 'java'!
jf_adjustedCostLabelY: a_value
    ^f_adjustedCostLabelY := a_value
! !

!JcTechnologyRTSInterfaceImageItem methodsFor: 'java'!
jf_adjustedCostX
    ^f_adjustedCostX
! !

!JcTechnologyRTSInterfaceImageItem methodsFor: 'java'!
jf_adjustedCostX: a_value
    ^f_adjustedCostX := a_value
! !

!JcTechnologyRTSInterfaceImageItem methodsFor: 'java'!
jf_adjustedCostY
    ^f_adjustedCostY
! !

!JcTechnologyRTSInterfaceImageItem methodsFor: 'java'!
jf_adjustedCostY: a_value
    ^f_adjustedCostY := a_value
! !

!JcTechnologyRTSInterfaceImageItem methodsFor: 'java'!
jf_adjustedLevelX
    ^f_adjustedLevelX
! !

!JcTechnologyRTSInterfaceImageItem methodsFor: 'java'!
jf_adjustedLevelX: a_value
    ^f_adjustedLevelX := a_value
! !

!JcTechnologyRTSInterfaceImageItem methodsFor: 'java'!
jf_adjustedLevelY
    ^f_adjustedLevelY
! !

!JcTechnologyRTSInterfaceImageItem methodsFor: 'java'!
jf_adjustedLevelY: a_value
    ^f_adjustedLevelY := a_value
! !

    
!JcTechnologyRTSInterfaceImageItem class methodsFor: 'java'!
jnew: a_label _: a_img _: a_layout _: a_altText _: a_basicColor _: a_rtsInterface
    | t |
    JcTechnologyRTSInterfaceImageItem jclinit.
    t := JcTechnologyRTSInterfaceImageItem basicNew jdefaults.
    t jinit_JcTechnologyRTSInterfaceImageItem: a_label _: a_img _: a_layout _: a_altText _: a_basicColor _: a_rtsInterface.
    ^t
! !

!JcTechnologyRTSInterfaceImageItem methodsFor: 'java'!
jinit_JcTechnologyRTSInterfaceImageItem: a_label _: a_img _: a_layout _: a_altText _: a_basicColor _: a_rtsInterface
    | l_label l_img l_layout l_altText l_basicColor l_rtsInterface |
    l_label := a_label.
    l_img := a_img.
    l_layout := a_layout.
    l_altText := a_altText.
    l_basicColor := a_basicColor.
    l_rtsInterface := a_rtsInterface.
        self jinit_JcABCustomImageItem: l_label _: l_img _: l_layout _: l_altText _: l_basicColor _: 0.
    f_primitiveLongUtil := (JcPrimitiveLongUtil jm_createPowerOfTen: 10000).
    f_LEVEL := 'Level'.
    f_COST := 'Cost'.
    f_DOLLAR := '$'.
    f_myFontProcessor := (JcUpdateMyFontProcessor jnew: self).
    f_costString := ((JcCharArrayFactory jm_getInstance) jm_getZeroCharArray).
    f_levelString := ((JcCharArrayFactory jm_getInstance) jm_getZeroCharArray).
        (f_rtsInterface := l_rtsInterface).
        (self jm_update).
    ^self
! !

    
!JcTechnologyRTSInterfaceImageItem methodsFor: 'java'!
jm_updateMeasurement: a_graphics
    | l_graphics l_font l_fontHeight l_imageHeight l_image |
    l_graphics := a_graphics.
        l_font := (l_graphics jm_getFont).
        l_fontHeight := (l_font jm_getHeight).
        l_imageHeight := 0.
        l_image := (self jm_getImage).
        ((l_image jne: (JcNullImage jst_NULL_IMAGE))) ifTrue: [
            (l_imageHeight := (l_image jm_getHeight))].
        (f_adjustedCostLabelY := ((((((f_yOffset negated) ji) + l_imageHeight) ji) - (((3 * l_fontHeight) ji))) ji)).
        (f_adjustedCostY := ((((((f_yOffset negated) ji) + l_imageHeight) ji) - (((2 * l_fontHeight) ji))) ji)).
        (f_adjustedCostX := ((2 + ((((f_DOLLAR jm_length) * (((l_fontHeight - 1) ji))) ji))) ji)).
        (f_adjustedLevelY := ((((((f_yOffset negated) ji) + l_imageHeight) ji) - l_fontHeight) ji)).
        (f_adjustedLevelX := ((2 + ((((f_LEVEL jm_length) * (((l_fontHeight - 1) ji))) ji))) ji)).
        (f_myFontProcessor := (JcMyFontProcessor jm_getInstance)).
! !

    
!JcTechnologyRTSInterfaceImageItem methodsFor: 'java'!
jm_getRtsInterface
        ^f_rtsInterface.
! !

    
!JcTechnologyRTSInterfaceImageItem methodsFor: 'java'!
jm_update
        (f_costString := (f_primitiveLongUtil jm_getCharArray: ((self jm_getRtsInterface) jm_getUpgradeCost))).
        (f_levelString := (f_primitiveLongUtil jm_getCharArray: ((self jm_getRtsInterface) jm_getLevel))).
! !

    
!JcTechnologyRTSInterfaceImageItem methodsFor: 'java'!
jm_paintXY: a_graphics _: a_x _: a_y
    | l_graphics l_x l_y l_xa |
    l_graphics := a_graphics.
    l_x := a_x.
    l_y := a_y.
        (f_myFontProcessor jm_process: l_graphics).
        (super jm_paintXY: l_graphics _: l_x _: l_y).
        l_xa := ((l_x + 2) ji).
        (l_graphics jm_drawString: f_COST _: l_xa _: ((l_y + f_adjustedCostLabelY) ji) _: 0).
        (l_graphics jm_drawString: f_DOLLAR _: l_xa _: ((l_y + f_adjustedCostY) ji) _: 0).
        (l_graphics jm_drawChars: f_costString _: 0 _: f_costLength _: ((l_x + f_adjustedCostX) ji) _: ((l_y + f_adjustedCostY) ji) _: 0).
        (l_graphics jm_drawString: f_LEVEL _: l_xa _: ((l_y + f_adjustedLevelY) ji) _: 0).
        (l_graphics jm_drawChars: f_levelString _: 0 _: f_levelLength _: ((l_x + f_adjustedLevelX) ji) _: ((l_y + f_adjustedLevelY) ji) _: 0).
! !

