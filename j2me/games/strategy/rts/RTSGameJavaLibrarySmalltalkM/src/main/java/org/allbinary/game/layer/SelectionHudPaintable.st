"Generated Code Do Not Modify"!

JObject jclass: #JcSelectionHudPaintable superclass: #JcInitUpdatePaintable interfaces: #(#JcUpdateMyFontInterface ) slots: #(#f_y #f_primitiveLongUtil #f_updateMyFontProcessor #f_myFontProcessor #f_x #f_textX #f_imageX #f_basicColor #f_color #f_width #f_height #f_name #f_animationInterface #f_backgroundColor ) statics: #(#jci_JcSelectionHudPaintable) package: 'org.allbinary.game.layer' kind: 'class'!

!JcSelectionHudPaintable class methodsFor: 'java'!
jclinit
    jci_JcSelectionHudPaintable == nil ifFalse: [^self].
    jci_JcSelectionHudPaintable := true.
    JcInitUpdatePaintable jclinit.
    ^self
! !

!JcSelectionHudPaintable methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_y := 0.
    f_x := 0.
    f_textX := 0.
    f_imageX := 0.
    f_color := 0.
    f_width := 0.
    f_height := 0.
    f_backgroundColor := 0.
    ^self
! !

!JcSelectionHudPaintable methodsFor: 'java'!
jf_y
    ^f_y
! !

!JcSelectionHudPaintable methodsFor: 'java'!
jf_y: a_value
    ^f_y := a_value
! !

!JcSelectionHudPaintable methodsFor: 'java'!
jf_primitiveLongUtil
    ^f_primitiveLongUtil
! !

!JcSelectionHudPaintable methodsFor: 'java'!
jf_primitiveLongUtil: a_value
    ^f_primitiveLongUtil := a_value
! !

!JcSelectionHudPaintable methodsFor: 'java'!
jf_updateMyFontProcessor
    ^f_updateMyFontProcessor
! !

!JcSelectionHudPaintable methodsFor: 'java'!
jf_updateMyFontProcessor: a_value
    ^f_updateMyFontProcessor := a_value
! !

!JcSelectionHudPaintable methodsFor: 'java'!
jf_myFontProcessor
    ^f_myFontProcessor
! !

!JcSelectionHudPaintable methodsFor: 'java'!
jf_myFontProcessor: a_value
    ^f_myFontProcessor := a_value
! !

!JcSelectionHudPaintable methodsFor: 'java'!
jf_x
    ^f_x
! !

!JcSelectionHudPaintable methodsFor: 'java'!
jf_x: a_value
    ^f_x := a_value
! !

!JcSelectionHudPaintable methodsFor: 'java'!
jf_textX
    ^f_textX
! !

!JcSelectionHudPaintable methodsFor: 'java'!
jf_textX: a_value
    ^f_textX := a_value
! !

!JcSelectionHudPaintable methodsFor: 'java'!
jf_imageX
    ^f_imageX
! !

!JcSelectionHudPaintable methodsFor: 'java'!
jf_imageX: a_value
    ^f_imageX := a_value
! !

!JcSelectionHudPaintable methodsFor: 'java'!
jf_basicColor
    ^f_basicColor
! !

!JcSelectionHudPaintable methodsFor: 'java'!
jf_basicColor: a_value
    ^f_basicColor := a_value
! !

!JcSelectionHudPaintable methodsFor: 'java'!
jf_color
    ^f_color
! !

!JcSelectionHudPaintable methodsFor: 'java'!
jf_color: a_value
    ^f_color := a_value
! !

!JcSelectionHudPaintable methodsFor: 'java'!
jf_width
    ^f_width
! !

!JcSelectionHudPaintable methodsFor: 'java'!
jf_width: a_value
    ^f_width := a_value
! !

!JcSelectionHudPaintable methodsFor: 'java'!
jf_height
    ^f_height
! !

!JcSelectionHudPaintable methodsFor: 'java'!
jf_height: a_value
    ^f_height := a_value
! !

!JcSelectionHudPaintable methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcSelectionHudPaintable methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

!JcSelectionHudPaintable methodsFor: 'java'!
jf_animationInterface
    ^f_animationInterface
! !

!JcSelectionHudPaintable methodsFor: 'java'!
jf_animationInterface: a_value
    ^f_animationInterface := a_value
! !

!JcSelectionHudPaintable methodsFor: 'java'!
jf_backgroundColor
    ^f_backgroundColor
! !

!JcSelectionHudPaintable methodsFor: 'java'!
jf_backgroundColor: a_value
    ^f_backgroundColor := a_value
! !

    
!JcSelectionHudPaintable class methodsFor: 'java'!
jnew
    | t |
    JcSelectionHudPaintable jclinit.
    t := JcSelectionHudPaintable basicNew jdefaults.
    t jinit_JcSelectionHudPaintable.
    ^t
! !

!JcSelectionHudPaintable methodsFor: 'java'!
jinit_JcSelectionHudPaintable
    self jinit_JcInitUpdatePaintable.
    f_y := ((((JcCommonButtons jm_getInstance) jf_STANDARD_BUTTON_SIZE) + 17) ji).
    f_updateMyFontProcessor := (JcUpdateMyFontProcessor jnew: self).
    f_myFontProcessor := f_updateMyFontProcessor.
    f_basicColor := ((JcBasicColorFactory jm_getInstance) jf_BLACK).
    f_name := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
    f_animationInterface := ((JcNullAnimationFactory jm_getFactoryInstance) jm_getInstance: 0).
    f_backgroundColor := (((JcBasicColorFactory jm_getInstance) jf_GREY) jm_intValue).
        (self jm_update).
        (f_primitiveLongUtil := (JcPrimitiveLongUtil jm_createPowerOfTen: 10000)).
    ^self
! !

    
!JcSelectionHudPaintable methodsFor: 'java'!
jm_updateMeasurement: a_graphics
    | l_graphics l_commonButtons l_font |
    l_graphics := a_graphics.
        l_commonButtons := (JcCommonButtons jm_getInstance).
        l_font := (l_graphics jm_getFont).
        (self jm_setHeight: (((l_commonButtons jf_STANDARD_BUTTON_SIZE) + (l_font jm_getHeight)) ji)).
        (f_myFontProcessor := (JcMyFontProcessor jm_getInstance)).
! !

    
!JcSelectionHudPaintable methodsFor: 'java'!
jm_update
    | l_commonButtons l_touchButtonLocationHelper l_displayInfoSingleton |
        l_commonButtons := (JcCommonButtons jm_getInstance).
        l_touchButtonLocationHelper := (JcTouchButtonLocationHelper jnew).
        l_displayInfoSingleton := (JcDisplayInfoSingleton jm_getInstance).
        (f_x := (((l_commonButtons jf_STANDARD_BUTTON_SIZE) + (l_touchButtonLocationHelper jm_getColumnsRemainderHalf)) ji)).
        (f_textX := (((self jm_getX) + 4) ji)).
        (f_width := (((l_displayInfoSingleton jm_getLastWidth) - (((self jm_getX) * 2) ji)) ji)).
        (f_imageX := (((((self jm_getWidth) + (l_touchButtonLocationHelper jm_getColumnsRemainderHalf)) ji) - 10) ji)).
        (f_myFontProcessor := f_updateMyFontProcessor).
! !

    
!JcSelectionHudPaintable methodsFor: 'java'!
jm_updateSelectionInfo
! !

    
!JcSelectionHudPaintable methodsFor: 'java'!
jm_updateInfo
! !

    
!JcSelectionHudPaintable methodsFor: 'java'!
jm_getPrimitiveLongUtil
        ^f_primitiveLongUtil.
! !

    
!JcSelectionHudPaintable methodsFor: 'java'!
jm_setAnimationInterface: a_animationInterface
    | l_animationInterface |
    l_animationInterface := a_animationInterface.
        (f_animationInterface := l_animationInterface).
! !

    
!JcSelectionHudPaintable methodsFor: 'java'!
jm_getAnimationInterface
        ^f_animationInterface.
! !

    
!JcSelectionHudPaintable methodsFor: 'java'!
jm_setName: a_name
    | l_name |
    l_name := a_name.
        (f_name := l_name).
! !

    
!JcSelectionHudPaintable methodsFor: 'java'!
jm_getName
        ^f_name.
! !

    
!JcSelectionHudPaintable methodsFor: 'java'!
jm_setBasicColorP: a_basicColor
    | l_basicColor |
    l_basicColor := a_basicColor.
        (f_basicColor := l_basicColor).
        (self jm_setColor: (l_basicColor jm_intValue)).
! !

    
!JcSelectionHudPaintable methodsFor: 'java'!
jm_getBasicColorP
        ^f_basicColor.
! !

    
!JcSelectionHudPaintable methodsFor: 'java'!
jm_setColor: a_color
    | l_color |
    l_color := a_color.
        (f_color := l_color).
! !

    
!JcSelectionHudPaintable methodsFor: 'java'!
jm_getColor
        ^f_color.
! !

    
!JcSelectionHudPaintable methodsFor: 'java'!
jm_getWidth
        ^f_width.
! !

    
!JcSelectionHudPaintable methodsFor: 'java'!
jm_setHeight: a_height
    | l_height |
    l_height := a_height.
        (f_height := l_height).
! !

    
!JcSelectionHudPaintable methodsFor: 'java'!
jm_getHeight
        ^f_height.
! !

    
!JcSelectionHudPaintable methodsFor: 'java'!
jm_getX
        ^f_x.
! !

    
!JcSelectionHudPaintable methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
        (f_myFontProcessor jm_process: l_graphics).
        (l_graphics jm_setColor: f_backgroundColor).
        (l_graphics jm_drawRect: (self jm_getX) _: f_y _: (self jm_getWidth) _: (self jm_getHeight)).
        (l_graphics jm_setColor: (self jm_getColor)).
        (l_graphics jm_drawString: (self jm_getName) _: f_textX _: f_y _: 0).
! !

