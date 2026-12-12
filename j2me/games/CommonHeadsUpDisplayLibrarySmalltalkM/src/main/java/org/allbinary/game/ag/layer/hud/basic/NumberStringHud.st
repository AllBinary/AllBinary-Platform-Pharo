"Generated Code Do Not Modify"!

JObject jclass: #JcNumberStringHud superclass: #JcBasicHud interfaces: #(#JcPaintableInterface ) slots: #(#f_primitiveLongUtil #f_prependString #f_PREPEND_STRING #f_value #f_max #f_offset #f_valueString #f_valueTotalDigits ) statics: #(#jci_JcNumberStringHud) package: 'org.allbinary.game.ag.layer.hud.basic' kind: 'class'!

!JcNumberStringHud class methodsFor: 'java'!
jclinit
    jci_JcNumberStringHud == nil ifFalse: [^self].
    jci_JcNumberStringHud := true.
    JcBasicHud jclinit.
    ^self
! !

!JcNumberStringHud methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_value := 0.
    f_max := 0.
    f_offset := 0.
    f_valueTotalDigits := 0.
    ^self
! !

!JcNumberStringHud methodsFor: 'java'!
jf_primitiveLongUtil
    ^f_primitiveLongUtil
! !

!JcNumberStringHud methodsFor: 'java'!
jf_primitiveLongUtil: a_value
    ^f_primitiveLongUtil := a_value
! !

!JcNumberStringHud methodsFor: 'java'!
jf_prependString
    ^f_prependString
! !

!JcNumberStringHud methodsFor: 'java'!
jf_prependString: a_value
    ^f_prependString := a_value
! !

!JcNumberStringHud methodsFor: 'java'!
jf_PREPEND_STRING
    ^f_PREPEND_STRING
! !

!JcNumberStringHud methodsFor: 'java'!
jf_PREPEND_STRING: a_value
    ^f_PREPEND_STRING := a_value
! !

!JcNumberStringHud methodsFor: 'java'!
jf_value
    ^f_value
! !

!JcNumberStringHud methodsFor: 'java'!
jf_value: a_value
    ^f_value := a_value
! !

!JcNumberStringHud methodsFor: 'java'!
jf_max
    ^f_max
! !

!JcNumberStringHud methodsFor: 'java'!
jf_max: a_value
    ^f_max := a_value
! !

!JcNumberStringHud methodsFor: 'java'!
jf_offset
    ^f_offset
! !

!JcNumberStringHud methodsFor: 'java'!
jf_offset: a_value
    ^f_offset := a_value
! !

!JcNumberStringHud methodsFor: 'java'!
jf_valueString
    ^f_valueString
! !

!JcNumberStringHud methodsFor: 'java'!
jf_valueString: a_value
    ^f_valueString := a_value
! !

!JcNumberStringHud methodsFor: 'java'!
jf_valueTotalDigits
    ^f_valueTotalDigits
! !

!JcNumberStringHud methodsFor: 'java'!
jf_valueTotalDigits: a_value
    ^f_valueTotalDigits := a_value
! !

    
!JcNumberStringHud class methodsFor: 'java'!
jnew: a_prependString _: a_max _: a_location _: a_direction _: a_bufferZone _: a_basicColor
    | t |
    JcNumberStringHud jclinit.
    t := JcNumberStringHud basicNew jdefaults.
    t jinit_JcNumberStringHud: a_prependString _: a_max _: a_location _: a_direction _: a_bufferZone _: a_basicColor.
    ^t
! !

!JcNumberStringHud methodsFor: 'java'!
jinit_JcNumberStringHud: a_prependString _: a_max _: a_location _: a_direction _: a_bufferZone _: a_basicColor
    | l_prependString l_max l_location l_direction l_bufferZone l_basicColor |
    l_prependString := a_prependString.
    l_max := a_max.
    l_location := a_location.
    l_direction := a_direction.
    l_bufferZone := a_bufferZone.
    l_basicColor := a_basicColor.
        self jinit_JcBasicHud: l_location _: l_direction _: l_bufferZone _: l_basicColor.
        (f_prependString := l_prependString).
        (f_PREPEND_STRING := (l_prependString jm_toCharArray)).
        (f_valueString := (((JcPrimitiveLongSingleton jm_getInstance) jf_NUMBER_CHAR_ARRAYS) at: 0 + 1)).
        (f_primitiveLongUtil := (JcPrimitiveLongUtil jm_createPowerOfTen: ((l_max + 1) ji))).
        (f_max := l_max).
        (f_value := 0).
        ((l_direction = 0)) ifTrue: [
            JR throw: (JcRuntimeException jnew: ((JcBasicHudFactory jm_getInstance) jf_DIRECTION_EXCEPTION))].
    ^self
! !

    
!JcNumberStringHud methodsFor: 'java'!
jm_updateMeasurement: a_graphics
    | l_graphics l_font |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_updateMeasurement: a_graphics].
        l_font := (l_graphics jm_getFont).
        (f_offset := (((l_font jm_stringWidth: f_prependString) + (JcMyFontProcessor jm_defaultCharWidth: l_font)) ji)).
        (super jm_updateMeasurement: l_graphics).
! !

    
!JcNumberStringHud methodsFor: 'java'!
jm_get
        ^f_value.
! !

    
!JcNumberStringHud methodsFor: 'java'!
jm_add: a_value
    | l_value |
    l_value := a_value.
        (self jm_set: ((f_value + l_value) ji)).
! !

    
!JcNumberStringHud methodsFor: 'java'!
jm_set: a_value
    | l_value |
    l_value := a_value.
        (f_value := l_value).
        ((f_value > f_max)) ifTrue: [
            (f_value := 0)].
        (f_valueString := (f_primitiveLongUtil jm_getCharArray: f_value)).
        (f_valueTotalDigits := (f_primitiveLongUtil jm_getCurrentTotalDigits)).
! !

    
!JcNumberStringHud methodsFor: 'java'!
jm_reduce: a_value
    | l_value |
    l_value := a_value.
        (self jm_set: ((f_value - l_value) ji)).
! !

    
!JcNumberStringHud methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
        (super jm_paintDX: l_graphics _: f_PREPEND_STRING _: 0 _: (f_PREPEND_STRING jlength) _: f_valueString _: 0 _: f_valueTotalDigits _: f_offset).
! !

    
!JcNumberStringHud methodsFor: 'java'!
jm_paintXY: a_graphics _: a_x _: a_y
    | l_graphics l_x l_y l_charArray l_len l_charArray2 l_len2 |
    l_graphics := a_graphics.
    l_x := a_x.
    l_y := a_y.
        (f_myFontProcessor jm_process: l_graphics).
        l_charArray := f_PREPEND_STRING.
        l_len := (f_PREPEND_STRING jlength).
        l_charArray2 := f_valueString.
        l_len2 := f_valueTotalDigits.
        (f_basicSetColorUtil jm_setBasicColorP: l_graphics _: (self jm_getBasicColorP)).
        (l_graphics jm_drawChars: l_charArray _: 0 _: l_len _: l_x _: l_y _: 0).
        (l_graphics jm_drawChars: l_charArray2 _: 0 _: l_len2 _: ((l_x - f_offset) ji) _: l_y _: 0).
! !

    
!JcNumberStringHud methodsFor: 'java'!
jm_paintThreed: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
! !

