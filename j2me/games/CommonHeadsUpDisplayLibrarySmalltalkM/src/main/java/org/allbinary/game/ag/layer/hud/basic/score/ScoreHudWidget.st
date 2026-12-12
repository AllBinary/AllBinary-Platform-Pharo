"Generated Code Do Not Modify"!

JObject jclass: #JcScoreHudWidget superclass: #JcNumberStringHud interfaces: #() slots: #() statics: #(#jci_JcScoreHudWidget) package: 'org.allbinary.game.ag.layer.hud.basic.score' kind: 'class'!

!JcScoreHudWidget class methodsFor: 'java'!
jclinit
    jci_JcScoreHudWidget == nil ifFalse: [^self].
    jci_JcScoreHudWidget := true.
    JcNumberStringHud jclinit.
    ^self
! !

    
!JcScoreHudWidget class methodsFor: 'java'!
jm_getInstance: a_maxscore _: a_location _: a_direction
    | l_maxscore l_location l_direction |
    l_maxscore := a_maxscore.
    l_location := a_location.
    l_direction := a_direction.
    JcScoreHudWidget jclinit.
        ^(JcScoreHudWidget jnew: l_maxscore _: l_location _: l_direction _: 2 _: ((JcBasicColorFactory jm_getInstance) jf_GREY)).
! !

    
!JcScoreHudWidget class methodsFor: 'java'!
jnew: a_maxscore _: a_location _: a_direction _: a_bufferZone _: a_basicColor
    | t |
    JcScoreHudWidget jclinit.
    t := JcScoreHudWidget basicNew jdefaults.
    t jinit_JcScoreHudWidget: a_maxscore _: a_location _: a_direction _: a_bufferZone _: a_basicColor.
    ^t
! !

!JcScoreHudWidget methodsFor: 'java'!
jinit_JcScoreHudWidget: a_maxscore _: a_location _: a_direction _: a_bufferZone _: a_basicColor
    | l_maxscore l_location l_direction l_bufferZone l_basicColor |
    l_maxscore := a_maxscore.
    l_location := a_location.
    l_direction := a_direction.
    l_bufferZone := a_bufferZone.
    l_basicColor := a_basicColor.
        self jinit_JcNumberStringHud: 'Pts ' _: l_maxscore _: l_location _: l_direction _: l_bufferZone _: l_basicColor.
        (f_updateMaxHeight := 14).
    ^self
! !

    
!JcScoreHudWidget methodsFor: 'java'!
jm_updateMeasurement: a_graphics
    | l_graphics l_font |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_updateMeasurement: a_graphics].
        l_font := (l_graphics jm_getFont).
        (f_updateMaxWidth := (((l_font jm_getSize) * 5) ji)).
        (super jm_updateMeasurement: l_graphics).
! !

