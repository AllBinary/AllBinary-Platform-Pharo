"Generated Code Do Not Modify"!

JObject jclass: #JcHealthIncludingLifeBar superclass: #JcPaintable interfaces: #(#JcHealthListenerInterface ) slots: #(#f_animationInterface #f_life #f_healthInterface #f_allbinaryLayer ) statics: #(#jci_JcHealthIncludingLifeBar) package: 'org.allbinary.game.ag.life' kind: 'class'!

!JcHealthIncludingLifeBar class methodsFor: 'java'!
jclinit
    jci_JcHealthIncludingLifeBar == nil ifFalse: [^self].
    jci_JcHealthIncludingLifeBar := true.
    JcPaintable jclinit.
    ^self
! !

!JcHealthIncludingLifeBar methodsFor: 'java'!
jf_animationInterface
    ^f_animationInterface
! !

!JcHealthIncludingLifeBar methodsFor: 'java'!
jf_animationInterface: a_value
    ^f_animationInterface := a_value
! !

!JcHealthIncludingLifeBar methodsFor: 'java'!
jf_life
    ^f_life
! !

!JcHealthIncludingLifeBar methodsFor: 'java'!
jf_life: a_value
    ^f_life := a_value
! !

!JcHealthIncludingLifeBar methodsFor: 'java'!
jf_healthInterface
    ^f_healthInterface
! !

!JcHealthIncludingLifeBar methodsFor: 'java'!
jf_healthInterface: a_value
    ^f_healthInterface := a_value
! !

!JcHealthIncludingLifeBar methodsFor: 'java'!
jf_allbinaryLayer
    ^f_allbinaryLayer
! !

!JcHealthIncludingLifeBar methodsFor: 'java'!
jf_allbinaryLayer: a_value
    ^f_allbinaryLayer := a_value
! !

    
!JcHealthIncludingLifeBar class methodsFor: 'java'!
jm_createHealthIncludingLifeBar: a_layerInterface _: a_life _: a_healthInterface _: a_location _: a_direction
    | l_layerInterface l_life l_healthInterface l_location l_direction |
    l_layerInterface := a_layerInterface.
    l_life := a_life.
    l_healthInterface := a_healthInterface.
    l_location := a_location.
    l_direction := a_direction.
    JcHealthIncludingLifeBar jclinit.
        ^(JcHealthIncludingLifeBar jnew: l_layerInterface _: l_life _: l_healthInterface _: (JcHealthBarTwodAnimation jnew: l_layerInterface _: l_location) _: l_direction).
! !

    
!JcHealthIncludingLifeBar class methodsFor: 'java'!
jnew: a_layerInterface _: a_life _: a_healthInterface _: a_animationInterface _: a_direction
    | t |
    JcHealthIncludingLifeBar jclinit.
    t := JcHealthIncludingLifeBar basicNew jdefaults.
    t jinit_JcHealthIncludingLifeBar: a_layerInterface _: a_life _: a_healthInterface _: a_animationInterface _: a_direction.
    ^t
! !

!JcHealthIncludingLifeBar methodsFor: 'java'!
jinit_JcHealthIncludingLifeBar: a_layerInterface _: a_life _: a_healthInterface _: a_animationInterface _: a_direction
    | l_layerInterface l_life l_healthInterface l_animationInterface l_direction |
    l_layerInterface := a_layerInterface.
    l_life := a_life.
    l_healthInterface := a_healthInterface.
    l_animationInterface := a_animationInterface.
    l_direction := a_direction.
    self jinit_JcPaintable.
        (f_allbinaryLayer := l_layerInterface).
        (f_animationInterface := l_animationInterface).
        (f_life := l_life).
        (f_healthInterface := l_healthInterface).
        (f_healthInterface jm_addListener: self).
        (self jm_onHealthChange).
    ^self
! !

    
!JcHealthIncludingLifeBar methodsFor: 'java'!
jm_onHealthChange
        (f_animationInterface jm_onHealthChange: (JR idiv: (((((((f_healthInterface jm_getHealth) + ((((f_healthInterface jm_getMaxHealth) * ((f_life jm_get) ji)) ji))) ji)) * (f_allbinaryLayer jm_getWidth)) ji)) _: ((((f_healthInterface jm_getMaxHealth) + ((((f_healthInterface jm_getMaxHealth) * ((f_life jm_getStartLives) ji)) ji))) ji)))).
! !

    
!JcHealthIncludingLifeBar methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paint: a_graphics].
        (f_animationInterface jm_paintXY: l_graphics _: 0 _: 0).
! !

    
!JcHealthIncludingLifeBar methodsFor: 'java'!
jm_paintThreed: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paintThreed: a_graphics].
        (f_animationInterface jm_paintThreedXYZ: l_graphics _: 0 _: 0 _: 0).
! !

