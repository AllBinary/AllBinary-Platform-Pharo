"Generated Code Do Not Modify"!

JObject jclass: #JcLivesHudWidget superclass: #JcBasicHud interfaces: #(#JcPaintableInterface ) slots: #(#f_lifeInterface #f_xArray #f_animationInterface ) statics: #(#jci_JcLivesHudWidget) package: 'org.allbinary.game.ag.layer.hud.basic.life' kind: 'class'!

!JcLivesHudWidget class methodsFor: 'java'!
jclinit
    jci_JcLivesHudWidget == nil ifFalse: [^self].
    jci_JcLivesHudWidget := true.
    JcBasicHud jclinit.
    ^self
! !

!JcLivesHudWidget methodsFor: 'java'!
jf_lifeInterface
    ^f_lifeInterface
! !

!JcLivesHudWidget methodsFor: 'java'!
jf_lifeInterface: a_value
    ^f_lifeInterface := a_value
! !

!JcLivesHudWidget methodsFor: 'java'!
jf_xArray
    ^f_xArray
! !

!JcLivesHudWidget methodsFor: 'java'!
jf_xArray: a_value
    ^f_xArray := a_value
! !

!JcLivesHudWidget methodsFor: 'java'!
jf_animationInterface
    ^f_animationInterface
! !

!JcLivesHudWidget methodsFor: 'java'!
jf_animationInterface: a_value
    ^f_animationInterface := a_value
! !

    
!JcLivesHudWidget class methodsFor: 'java'!
jnew: a_animationInterface _: a_lifeInterface _: a_location _: a_direction
    | t |
    JcLivesHudWidget jclinit.
    t := JcLivesHudWidget basicNew jdefaults.
    t jinit_JcLivesHudWidget: a_animationInterface _: a_lifeInterface _: a_location _: a_direction.
    ^t
! !

!JcLivesHudWidget methodsFor: 'java'!
jinit_JcLivesHudWidget: a_animationInterface _: a_lifeInterface _: a_location _: a_direction
    | l_animationInterface l_lifeInterface l_location l_direction l_size |
    l_animationInterface := a_animationInterface.
    l_lifeInterface := a_lifeInterface.
    l_location := a_location.
    l_direction := a_direction.
        self jinit_JcBasicHud: l_location _: l_direction _: 2 _: ((JcBasicColorFactory jm_getInstance) jf_WHITE).
        (f_lifeInterface := l_lifeInterface).
        l_size := (((self jm_getLifeInterface) jm_getMaxlives) ji).
        (f_xArray := (JR newArray: {l_size} init: 0)).
        (f_animationInterface := l_animationInterface).
        (f_updateMaxWidth := ((((f_lifeInterface jm_getMaxlives) ji) * 16) ji)).
        (f_updateMaxHeight := 16).
    ^self
! !

    
!JcLivesHudWidget methodsFor: 'java'!
jm_updateMeasurement: a_graphics
    | l_graphics l_maxLives l_index |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_updateMeasurement: a_graphics].
        (super jm_updateMeasurement: l_graphics).
        l_maxLives := (((self jm_getLifeInterface) jm_getMaxlives) ji).
        l_index := 0.
        [(l_index < l_maxLives)] whileTrue: [
            (f_xArray at: l_index + 1 put: (((self jm_getX) + (((l_index * 16) ji))) ji)).
            (l_index := ((l_index + 1) ji))].
! !

    
!JcLivesHudWidget methodsFor: 'java'!
jm_onDisplayChangeEvent: a_displayChangeEvent
    | l_displayChangeEvent |
    l_displayChangeEvent := a_displayChangeEvent.
    ((a_displayChangeEvent notNil and: [(JR is: a_displayChangeEvent ofClassNamed: #JcDisplayChangeEvent) not])) ifTrue: [^super jm_onDisplayChangeEvent: a_displayChangeEvent].
        (super jm_onDisplayChangeEvent: l_displayChangeEvent).
        (f_myFontProcessor := f_updateMyFontProcessor).
! !

    
!JcLivesHudWidget methodsFor: 'java'!
jm_setX: a_x
    | l_x |
    l_x := a_x.
        (super jm_setX: l_x).
        (f_myFontProcessor := f_updateMyFontProcessor).
! !

    
!JcLivesHudWidget methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics l_index |
    l_graphics := a_graphics.
        (f_myFontProcessor jm_process: l_graphics).
        l_index := (((self jm_getLifeInterface) jm_get) ji).
        [((l_index := ((l_index - 1) ji)) >= 0)] whileTrue: [
            (f_animationInterface jm_paintXY: l_graphics _: (f_xArray at: l_index + 1) _: (self jm_getY))].
! !

    
!JcLivesHudWidget methodsFor: 'java'!
jm_paintThreed: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
! !

    
!JcLivesHudWidget methodsFor: 'java'!
jm_getLifeInterface
        ^f_lifeInterface.
! !

