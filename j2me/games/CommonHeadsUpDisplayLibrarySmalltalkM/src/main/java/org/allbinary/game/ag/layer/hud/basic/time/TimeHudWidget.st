"Generated Code Do Not Modify"!

JObject jclass: #JcTimeHudWidget superclass: #JcBasicHud interfaces: #() slots: #(#f_TIME_STRING #f_TIME_CHAR_ARRAY #f_offset #f_string #f_totalDigits #f_timer ) statics: #(#jci_JcTimeHudWidget) package: 'org.allbinary.game.ag.layer.hud.basic.time' kind: 'class'!

!JcTimeHudWidget class methodsFor: 'java'!
jclinit
    jci_JcTimeHudWidget == nil ifFalse: [^self].
    jci_JcTimeHudWidget := true.
    JcBasicHud jclinit.
    ^self
! !

!JcTimeHudWidget methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_offset := 0.
    f_totalDigits := 0.
    ^self
! !

!JcTimeHudWidget methodsFor: 'java'!
jf_TIME_STRING
    ^f_TIME_STRING
! !

!JcTimeHudWidget methodsFor: 'java'!
jf_TIME_STRING: a_value
    ^f_TIME_STRING := a_value
! !

!JcTimeHudWidget methodsFor: 'java'!
jf_TIME_CHAR_ARRAY
    ^f_TIME_CHAR_ARRAY
! !

!JcTimeHudWidget methodsFor: 'java'!
jf_TIME_CHAR_ARRAY: a_value
    ^f_TIME_CHAR_ARRAY := a_value
! !

!JcTimeHudWidget methodsFor: 'java'!
jf_offset
    ^f_offset
! !

!JcTimeHudWidget methodsFor: 'java'!
jf_offset: a_value
    ^f_offset := a_value
! !

!JcTimeHudWidget methodsFor: 'java'!
jf_string
    ^f_string
! !

!JcTimeHudWidget methodsFor: 'java'!
jf_string: a_value
    ^f_string := a_value
! !

!JcTimeHudWidget methodsFor: 'java'!
jf_totalDigits
    ^f_totalDigits
! !

!JcTimeHudWidget methodsFor: 'java'!
jf_totalDigits: a_value
    ^f_totalDigits := a_value
! !

!JcTimeHudWidget methodsFor: 'java'!
jf_timer
    ^f_timer
! !

!JcTimeHudWidget methodsFor: 'java'!
jf_timer: a_value
    ^f_timer := a_value
! !

    
!JcTimeHudWidget class methodsFor: 'java'!
jm_getInstance: a_location _: a_direction _: a_basicColor _: a_timer
    | l_location l_direction l_basicColor l_timer |
    l_location := a_location.
    l_direction := a_direction.
    l_basicColor := a_basicColor.
    l_timer := a_timer.
    JcTimeHudWidget jclinit.
        ^(JcTimeHudWidget jnew: l_location _: l_direction _: 2 _: l_basicColor _: l_timer).
! !

    
!JcTimeHudWidget class methodsFor: 'java'!
jnew: a_location _: a_direction _: a_bufferZone _: a_basicColor _: a_timer
    | t |
    JcTimeHudWidget jclinit.
    t := JcTimeHudWidget basicNew jdefaults.
    t jinit_JcTimeHudWidget: a_location _: a_direction _: a_bufferZone _: a_basicColor _: a_timer.
    ^t
! !

!JcTimeHudWidget methodsFor: 'java'!
jinit_JcTimeHudWidget: a_location _: a_direction _: a_bufferZone _: a_basicColor _: a_timer
    | l_location l_direction l_bufferZone l_basicColor l_timer |
    l_location := a_location.
    l_direction := a_direction.
    l_bufferZone := a_bufferZone.
    l_basicColor := a_basicColor.
    l_timer := a_timer.
        self jinit_JcBasicHud: l_location _: l_direction _: l_bufferZone _: l_basicColor.
    f_TIME_STRING := 'Time '.
    f_TIME_CHAR_ARRAY := (#(84  105  109  101  32) copy).
    f_string := ((JcPrimitiveLongSingleton jm_getInstance) jf_ZERO).
    f_totalDigits := 1.
        (f_timer := l_timer).
        (self jm_set).
        (f_updateMaxHeight := 14).
    ^self
! !

    
!JcTimeHudWidget methodsFor: 'java'!
jm_updateMeasurement: a_graphics
    | l_graphics l_font |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_updateMeasurement: a_graphics].
        l_font := (l_graphics jm_getFont).
        (f_updateMaxWidth := (((l_font jm_getSize) * 5) ji)).
        (f_offset := (((l_font jm_stringWidth: f_TIME_STRING) + (JcMyFontProcessor jm_defaultStringWidth: l_font _: 3)) ji)).
        (super jm_updateMeasurement: l_graphics).
! !

    
!JcTimeHudWidget methodsFor: 'java'!
jm_update
        (f_timer jm_update).
        (self jm_set).
! !

    
!JcTimeHudWidget methodsFor: 'java'!
jm_set
        (f_string := (f_timer jm_getTimeChars)).
        (f_totalDigits := (f_timer jm_getCurrentTotalDigits)).
! !

    
!JcTimeHudWidget methodsFor: 'java'!
jm_getTimer
        ^f_timer.
! !

    
!JcTimeHudWidget methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
        (super jm_paintDX: l_graphics _: f_TIME_CHAR_ARRAY _: 0 _: (f_TIME_CHAR_ARRAY jlength) _: f_string _: 0 _: f_totalDigits _: f_offset).
! !

