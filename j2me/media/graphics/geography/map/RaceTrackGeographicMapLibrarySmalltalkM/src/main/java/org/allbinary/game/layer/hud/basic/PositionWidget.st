"Generated Code Do Not Modify"!

JObject jclass: #JcPositionWidget superclass: #JcBasicHud interfaces: #() slots: #(#f_position #f_positionString ) statics: #(#jci_JcPositionWidget) package: 'org.allbinary.game.layer.hud.basic' kind: 'class'!

!JcPositionWidget class methodsFor: 'java'!
jclinit
    jci_JcPositionWidget == nil ifFalse: [^self].
    jci_JcPositionWidget := true.
    JcBasicHud jclinit.
    ^self
! !

!JcPositionWidget methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_position := 0.
    ^self
! !

!JcPositionWidget methodsFor: 'java'!
jf_position
    ^f_position
! !

!JcPositionWidget methodsFor: 'java'!
jf_position: a_value
    ^f_position := a_value
! !

!JcPositionWidget methodsFor: 'java'!
jf_positionString
    ^f_positionString
! !

!JcPositionWidget methodsFor: 'java'!
jf_positionString: a_value
    ^f_positionString := a_value
! !

    
!JcPositionWidget class methodsFor: 'java'!
jnew: a_position _: a_location _: a_direction _: a_basicColor
    | t |
    JcPositionWidget jclinit.
    t := JcPositionWidget basicNew jdefaults.
    t jinit_JcPositionWidget: a_position _: a_location _: a_direction _: a_basicColor.
    ^t
! !

!JcPositionWidget methodsFor: 'java'!
jinit_JcPositionWidget: a_position _: a_location _: a_direction _: a_basicColor
    | l_position l_location l_direction l_basicColor |
    l_position := a_position.
    l_location := a_location.
    l_direction := a_direction.
    l_basicColor := a_basicColor.
        self jinit_JcBasicHud: l_location _: l_direction _: 2 _: l_basicColor.
    f_positionString := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
        (f_updateMaxHeight := 10).
        (f_updateMaxWidth := 40).
    ^self
! !

    
!JcPositionWidget methodsFor: 'java'!
jm_get
        ^f_position.
! !

    
!JcPositionWidget methodsFor: 'java'!
jm_set: a_position
    | l_position |
    l_position := a_position.
        (f_position := l_position).
        (f_positionString := (JcPositionWidget jm_toString: (self jm_get))).
! !

    
!JcPositionWidget methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
        (super jm_paintString: l_graphics _: f_positionString).
! !

    
!JcPositionWidget class methodsFor: 'java'!
jm_toString: a_position
    | l_position l_stringBuffer |
    l_position := a_position.
    JcPositionWidget jclinit.
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (l_position jstr)).
        ((l_position = 1)) ifTrue: [
            (l_stringBuffer jm_append: 'st')] ifFalse: [
            ((l_position = 2)) ifTrue: [
            (l_stringBuffer jm_append: 'nd')] ifFalse: [
            ((l_position = 3)) ifTrue: [
            (l_stringBuffer jm_append: 'rd')] ifFalse: [
            (l_stringBuffer jm_append: 'th')]]].
        ^(l_stringBuffer jm_toString).
! !

