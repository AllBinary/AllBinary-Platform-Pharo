"Generated Code Do Not Modify"!

JObject jclass: #JcPressStartMenuPaintable superclass: #JcPaintable interfaces: #(#JcUpdateMyFontInterface ) slots: #(#f_displayInfo #f_PRESS_START #f_KEY_START #f_MENU_START #f_myFontProcessor #f_startString #f_timeDelayHelper #f_flash #f_anchor #f_beginWidth #f_line ) statics: #(#jci_JcPressStartMenuPaintable) package: 'org.allbinary.game.paint' kind: 'class'!

!JcPressStartMenuPaintable class methodsFor: 'java'!
jclinit
    jci_JcPressStartMenuPaintable == nil ifFalse: [^self].
    jci_JcPressStartMenuPaintable := true.
    JcPaintable jclinit.
    ^self
! !

!JcPressStartMenuPaintable methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_flash := false.
    f_anchor := 0.
    f_beginWidth := 0.
    f_line := 0.
    ^self
! !

!JcPressStartMenuPaintable methodsFor: 'java'!
jf_displayInfo
    ^f_displayInfo
! !

!JcPressStartMenuPaintable methodsFor: 'java'!
jf_displayInfo: a_value
    ^f_displayInfo := a_value
! !

!JcPressStartMenuPaintable methodsFor: 'java'!
jf_PRESS_START
    ^f_PRESS_START
! !

!JcPressStartMenuPaintable methodsFor: 'java'!
jf_PRESS_START: a_value
    ^f_PRESS_START := a_value
! !

!JcPressStartMenuPaintable methodsFor: 'java'!
jf_KEY_START
    ^f_KEY_START
! !

!JcPressStartMenuPaintable methodsFor: 'java'!
jf_KEY_START: a_value
    ^f_KEY_START := a_value
! !

!JcPressStartMenuPaintable methodsFor: 'java'!
jf_MENU_START
    ^f_MENU_START
! !

!JcPressStartMenuPaintable methodsFor: 'java'!
jf_MENU_START: a_value
    ^f_MENU_START := a_value
! !

!JcPressStartMenuPaintable methodsFor: 'java'!
jf_myFontProcessor
    ^f_myFontProcessor
! !

!JcPressStartMenuPaintable methodsFor: 'java'!
jf_myFontProcessor: a_value
    ^f_myFontProcessor := a_value
! !

!JcPressStartMenuPaintable methodsFor: 'java'!
jf_startString
    ^f_startString
! !

!JcPressStartMenuPaintable methodsFor: 'java'!
jf_startString: a_value
    ^f_startString := a_value
! !

!JcPressStartMenuPaintable methodsFor: 'java'!
jf_timeDelayHelper
    ^f_timeDelayHelper
! !

!JcPressStartMenuPaintable methodsFor: 'java'!
jf_timeDelayHelper: a_value
    ^f_timeDelayHelper := a_value
! !

!JcPressStartMenuPaintable methodsFor: 'java'!
jf_flash
    ^f_flash
! !

!JcPressStartMenuPaintable methodsFor: 'java'!
jf_flash: a_value
    ^f_flash := a_value
! !

!JcPressStartMenuPaintable methodsFor: 'java'!
jf_anchor
    ^f_anchor
! !

!JcPressStartMenuPaintable methodsFor: 'java'!
jf_anchor: a_value
    ^f_anchor := a_value
! !

!JcPressStartMenuPaintable methodsFor: 'java'!
jf_beginWidth
    ^f_beginWidth
! !

!JcPressStartMenuPaintable methodsFor: 'java'!
jf_beginWidth: a_value
    ^f_beginWidth := a_value
! !

!JcPressStartMenuPaintable methodsFor: 'java'!
jf_line
    ^f_line
! !

!JcPressStartMenuPaintable methodsFor: 'java'!
jf_line: a_value
    ^f_line := a_value
! !

    
!JcPressStartMenuPaintable class methodsFor: 'java'!
jnew
    | t |
    JcPressStartMenuPaintable jclinit.
    t := JcPressStartMenuPaintable basicNew jdefaults.
    t jinit_JcPressStartMenuPaintable.
    ^t
! !

!JcPressStartMenuPaintable methodsFor: 'java'!
jinit_JcPressStartMenuPaintable
    self jinit_JcPaintable.
    f_displayInfo := (JcDisplayInfoSingleton jm_getInstance).
    f_PRESS_START := 'Press Screen To Start'.
    f_KEY_START := 'Press or Click F2 To Begin'.
    f_MENU_START := 'Press Start From The Menu To Begin'.
    f_myFontProcessor := (JcUpdateMyFontProcessor jnew: self).
    f_startString := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
    f_timeDelayHelper := (JcTimeDelayHelper jnew: 1100).
    f_anchor := (JcAnchor jst_TOP_LEFT).
        (((JcTouchScreenFactory jm_getInstance) jm_isTouch)) ifTrue: [
            (f_startString := f_PRESS_START)] ifFalse: [
            ((JcAppletUtil jm_isAppletLoader: self)) ifTrue: [
            (f_startString := f_KEY_START)] ifFalse: [
            (f_startString := f_MENU_START)]].
    ^self
! !

    
!JcPressStartMenuPaintable methodsFor: 'java'!
jm_updateMeasurement: a_graphics
    | l_graphics l_font |
    l_graphics := a_graphics.
        l_font := (l_graphics jm_getFont).
        (f_beginWidth := ((((l_graphics jm_getFont) jm_stringWidth: f_startString) bitShift: (1 bitAnd: 31) negated))).
        (f_line := (((((4 * (JcMyFontProcessor jm_defaultCharWidth: l_font)) ji)) + (((l_font jm_getHeight) bitShift: (1 bitAnd: 31) negated))) ji)).
        (f_myFontProcessor := (JcMyFontProcessor jm_getInstance)).
! !

    
!JcPressStartMenuPaintable methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paint: a_graphics].
        ((f_timeDelayHelper jm_isTimeTNT)) ifTrue: [
            ((self jm_isFlash)) ifTrue: [
                (self jm_setFlash: false)] ifFalse: [
                (self jm_setFlash: true)]].
        ((self jm_isFlash)) ifTrue: [
            (f_myFontProcessor jm_process: l_graphics).
            (l_graphics jm_drawString: f_startString _: (((f_displayInfo jm_getLastHalfWidth) - f_beginWidth) ji) _: (((f_displayInfo jm_getLastHeight) - f_line) ji) _: f_anchor)].
! !

    
!JcPressStartMenuPaintable methodsFor: 'java'!
jm_setFlash: a_flash
    | l_flash |
    l_flash := a_flash.
        (f_flash := l_flash).
! !

    
!JcPressStartMenuPaintable methodsFor: 'java'!
jm_isFlash
        ^f_flash.
! !

