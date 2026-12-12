"Generated Code Do Not Modify"!

JObject jclass: #JcVelocityWidget superclass: #JcBasicHud interfaces: #() slots: #(#f_KILOMETERS_PER_HOUR_STR #f_totalChars #f_velocity #f_maxVelocity #f_string #f_totalDigits #f_powerOfTenVelocity #f_primitiveLongUtil #f_offset #f_offset2 ) statics: #(#jci_JcVelocityWidget) package: 'org.allbinary.game.layer.hud.basic' kind: 'class'!

!JcVelocityWidget class methodsFor: 'java'!
jclinit
    jci_JcVelocityWidget == nil ifFalse: [^self].
    jci_JcVelocityWidget := true.
    JcBasicHud jclinit.
    ^self
! !

!JcVelocityWidget methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_totalChars := 0.
    f_velocity := 0.
    f_maxVelocity := 0.
    f_totalDigits := 0.
    f_powerOfTenVelocity := 0.
    f_offset := 0.
    f_offset2 := 0.
    ^self
! !

!JcVelocityWidget methodsFor: 'java'!
jf_KILOMETERS_PER_HOUR_STR
    ^f_KILOMETERS_PER_HOUR_STR
! !

!JcVelocityWidget methodsFor: 'java'!
jf_KILOMETERS_PER_HOUR_STR: a_value
    ^f_KILOMETERS_PER_HOUR_STR := a_value
! !

!JcVelocityWidget methodsFor: 'java'!
jf_totalChars
    ^f_totalChars
! !

!JcVelocityWidget methodsFor: 'java'!
jf_totalChars: a_value
    ^f_totalChars := a_value
! !

!JcVelocityWidget methodsFor: 'java'!
jf_velocity
    ^f_velocity
! !

!JcVelocityWidget methodsFor: 'java'!
jf_velocity: a_value
    ^f_velocity := a_value
! !

!JcVelocityWidget methodsFor: 'java'!
jf_maxVelocity
    ^f_maxVelocity
! !

!JcVelocityWidget methodsFor: 'java'!
jf_maxVelocity: a_value
    ^f_maxVelocity := a_value
! !

!JcVelocityWidget methodsFor: 'java'!
jf_string
    ^f_string
! !

!JcVelocityWidget methodsFor: 'java'!
jf_string: a_value
    ^f_string := a_value
! !

!JcVelocityWidget methodsFor: 'java'!
jf_totalDigits
    ^f_totalDigits
! !

!JcVelocityWidget methodsFor: 'java'!
jf_totalDigits: a_value
    ^f_totalDigits := a_value
! !

!JcVelocityWidget methodsFor: 'java'!
jf_powerOfTenVelocity
    ^f_powerOfTenVelocity
! !

!JcVelocityWidget methodsFor: 'java'!
jf_powerOfTenVelocity: a_value
    ^f_powerOfTenVelocity := a_value
! !

!JcVelocityWidget methodsFor: 'java'!
jf_primitiveLongUtil
    ^f_primitiveLongUtil
! !

!JcVelocityWidget methodsFor: 'java'!
jf_primitiveLongUtil: a_value
    ^f_primitiveLongUtil := a_value
! !

!JcVelocityWidget methodsFor: 'java'!
jf_offset
    ^f_offset
! !

!JcVelocityWidget methodsFor: 'java'!
jf_offset: a_value
    ^f_offset := a_value
! !

!JcVelocityWidget methodsFor: 'java'!
jf_offset2
    ^f_offset2
! !

!JcVelocityWidget methodsFor: 'java'!
jf_offset2: a_value
    ^f_offset2 := a_value
! !

    
!JcVelocityWidget class methodsFor: 'java'!
jnew: a_powerOfTenVelocity _: a_location _: a_direction _: a_basicColor
    | t |
    JcVelocityWidget jclinit.
    t := JcVelocityWidget basicNew jdefaults.
    t jinit_JcVelocityWidget: a_powerOfTenVelocity _: a_location _: a_direction _: a_basicColor.
    ^t
! !

!JcVelocityWidget methodsFor: 'java'!
jinit_JcVelocityWidget: a_powerOfTenVelocity _: a_location _: a_direction _: a_basicColor
    | l_powerOfTenVelocity l_location l_direction l_basicColor |
    l_powerOfTenVelocity := a_powerOfTenVelocity.
    l_location := a_location.
    l_direction := a_direction.
    l_basicColor := a_basicColor.
        self jinit_JcBasicHud: l_location _: l_direction _: 2 _: l_basicColor.
    f_KILOMETERS_PER_HOUR_STR := (#(32  107  109  47  104) copy).
    f_totalChars := (f_KILOMETERS_PER_HOUR_STR jlength).
    f_string := ((JcPrimitiveLongSingleton jm_getInstance) jf_ZERO).
    f_totalDigits := 1.
    f_offset := 0.
    f_offset2 := 0.
        (f_powerOfTenVelocity := l_powerOfTenVelocity).
        (f_maxVelocity := l_powerOfTenVelocity).
        (f_velocity := 0).
        (f_primitiveLongUtil := (JcPrimitiveLongUtil jm_createPowerOfTen: l_powerOfTenVelocity)).
        (f_updateMaxHeight := 14).
    ^self
! !

    
!JcVelocityWidget methodsFor: 'java'!
jm_updateMeasurement: a_graphics
    | l_graphics l_font |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_updateMeasurement: a_graphics].
        l_font := (l_graphics jm_getFont).
        (f_updateMaxWidth := (((l_font jm_getSize) * (((((5 + ((JcMathUtil jm_getInstance) jm_getTotalDigits: f_powerOfTenVelocity)) ji) + 1) ji))) ji)).
        (super jm_updateMeasurement: l_graphics).
        (f_offset := (((JcMyFontProcessor jm_defaultStringWidth: l_font _: (f_primitiveLongUtil jm_getMaxDigits)) + (JcMyFontProcessor jm_defaultStringWidth: l_font _: 2)) ji)).
        (f_offset2 := ((((f_offset - (JcMyFontProcessor jm_defaultStringWidth: l_font _: f_totalDigits)) ji) - (JcMyFontProcessor jm_defaultStringWidth: l_font _: 2)) ji)).
! !

    
!JcVelocityWidget methodsFor: 'java'!
jm_get
        ^f_velocity.
! !

    
!JcVelocityWidget methodsFor: 'java'!
jm_add: a_value
    | l_value |
    l_value := a_value.
        (self jm_set: ((f_velocity + l_value) ji)).
! !

    
!JcVelocityWidget methodsFor: 'java'!
jm_set: a_value
    | l_value l_lastVelocity |
    l_value := a_value.
        l_lastVelocity := f_velocity.
        (f_velocity := l_value).
        ((f_velocity > f_maxVelocity)) ifTrue: [
            (f_velocity := 0)].
        ((l_lastVelocity ~= f_velocity)) ifTrue: [
            (f_string := (f_primitiveLongUtil jm_getCharArray: ((f_velocity * 18) ji))).
            (((JcOpenGLFeatureUtil jm_getInstance) jm_isAnyThreed)) ifTrue: [
                (f_totalDigits := (((f_primitiveLongUtil jm_getCurrentTotalDigits) + 1) ji))] ifFalse: [
                (f_totalDigits := (f_primitiveLongUtil jm_getCurrentTotalDigits))].
            (f_myFontProcessor := f_updateMyFontProcessor)].
! !

    
!JcVelocityWidget methodsFor: 'java'!
jm_reduce: a_value
    | l_value |
    l_value := a_value.
        (self jm_set: ((f_velocity - l_value) ji)).
! !

    
!JcVelocityWidget methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
        (super jm_paintDXY: l_graphics _: f_string _: 0 _: f_totalDigits _: f_KILOMETERS_PER_HOUR_STR _: 0 _: f_totalChars _: f_offset2 _: f_offset).
! !

