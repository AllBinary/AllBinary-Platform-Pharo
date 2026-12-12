"Generated Code Do Not Modify"!

JObject jclass: #JcLapWidget superclass: #JcBasicHud interfaces: #() slots: #(#f_LAP_STR #f_OF_STR #f_string ) statics: #(#jci_JcLapWidget) package: 'org.allbinary.game.layer.hud.basic' kind: 'class'!

!JcLapWidget class methodsFor: 'java'!
jclinit
    jci_JcLapWidget == nil ifFalse: [^self].
    jci_JcLapWidget := true.
    JcBasicHud jclinit.
    ^self
! !

!JcLapWidget methodsFor: 'java'!
jf_LAP_STR
    ^f_LAP_STR
! !

!JcLapWidget methodsFor: 'java'!
jf_LAP_STR: a_value
    ^f_LAP_STR := a_value
! !

!JcLapWidget methodsFor: 'java'!
jf_OF_STR
    ^f_OF_STR
! !

!JcLapWidget methodsFor: 'java'!
jf_OF_STR: a_value
    ^f_OF_STR := a_value
! !

!JcLapWidget methodsFor: 'java'!
jf_string
    ^f_string
! !

!JcLapWidget methodsFor: 'java'!
jf_string: a_value
    ^f_string := a_value
! !

    
!JcLapWidget class methodsFor: 'java'!
jnew: a_location _: a_direction _: a_basicColor
    | t |
    JcLapWidget jclinit.
    t := JcLapWidget basicNew jdefaults.
    t jinit_JcLapWidget: a_location _: a_direction _: a_basicColor.
    ^t
! !

!JcLapWidget methodsFor: 'java'!
jinit_JcLapWidget: a_location _: a_direction _: a_basicColor
    | l_location l_direction l_basicColor |
    l_location := a_location.
    l_direction := a_direction.
    l_basicColor := a_basicColor.
        self jinit_JcBasicHud: l_location _: l_direction _: 2 _: l_basicColor.
    f_LAP_STR := 'Lap '.
    f_OF_STR := ' of '.
    f_string := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
        (f_updateMaxHeight := 15).
        (f_updateMaxWidth := 40).
    ^self
! !

    
!JcLapWidget methodsFor: 'java'!
jm_update: a_lapInfo
    | l_lapInfo l_stringBuffer |
    l_lapInfo := a_lapInfo.
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
        (l_stringBuffer jm_append: f_LAP_STR).
        (l_stringBuffer jm_appendint: (l_lapInfo jm_getCurrentLap)).
        (l_stringBuffer jm_append: f_OF_STR).
        (l_stringBuffer jm_appendint: (l_lapInfo jm_getTotalLaps)).
        (f_string := (l_stringBuffer jm_toString)).
! !

    
!JcLapWidget methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
        (super jm_paintString: l_graphics _: f_string).
! !

