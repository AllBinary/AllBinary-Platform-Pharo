"Generated Code Do Not Modify"!

JObject jclass: #JcHealthBar superclass: #JcPaintable interfaces: #(#JcHealthListenerInterface ) slots: #(#f_animationInterface #f_healthInterface #f_allbinaryLayer ) statics: #(#jci_JcHealthBar) package: 'org.allbinary.game.health' kind: 'class'!

!JcHealthBar class methodsFor: 'java'!
jclinit
    jci_JcHealthBar == nil ifFalse: [^self].
    jci_JcHealthBar := true.
    JcPaintable jclinit.
    ^self
! !

!JcHealthBar methodsFor: 'java'!
jf_animationInterface
    ^f_animationInterface
! !

!JcHealthBar methodsFor: 'java'!
jf_animationInterface: a_value
    ^f_animationInterface := a_value
! !

!JcHealthBar methodsFor: 'java'!
jf_healthInterface
    ^f_healthInterface
! !

!JcHealthBar methodsFor: 'java'!
jf_healthInterface: a_value
    ^f_healthInterface := a_value
! !

!JcHealthBar methodsFor: 'java'!
jf_allbinaryLayer
    ^f_allbinaryLayer
! !

!JcHealthBar methodsFor: 'java'!
jf_allbinaryLayer: a_value
    ^f_allbinaryLayer := a_value
! !

    
!JcHealthBar class methodsFor: 'java'!
jnew: a_layerInterface _: a_healthInterface _: a_animationInterface _: a_direction
    | t |
    JcHealthBar jclinit.
    t := JcHealthBar basicNew jdefaults.
    t jinit_JcHealthBar: a_layerInterface _: a_healthInterface _: a_animationInterface _: a_direction.
    ^t
! !

!JcHealthBar methodsFor: 'java'!
jinit_JcHealthBar: a_layerInterface _: a_healthInterface _: a_animationInterface _: a_direction
    | l_layerInterface l_healthInterface l_animationInterface l_direction |
    l_layerInterface := a_layerInterface.
    l_healthInterface := a_healthInterface.
    l_animationInterface := a_animationInterface.
    l_direction := a_direction.
    self jinit_JcPaintable.
        (f_allbinaryLayer := l_layerInterface).
        (f_animationInterface := l_animationInterface).
        (f_healthInterface := l_healthInterface).
        (f_healthInterface jm_addListener: self).
        (self jm_onHealthChange).
    ^self
! !

    
!JcHealthBar methodsFor: 'java'!
jm_onHealthChange
        (f_animationInterface jm_onHealthChange: (JR idiv: (((f_healthInterface jm_getHealth) * (f_allbinaryLayer jm_getWidth)) ji) _: (f_healthInterface jm_getMaxHealth))).
! !

    
!JcHealthBar methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paint: a_graphics].
        (f_animationInterface jm_paintXY: l_graphics _: 0 _: 0).
! !

    
!JcHealthBar methodsFor: 'java'!
jm_paintThreed: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paintThreed: a_graphics].
        (f_animationInterface jm_paintThreedXYZ: l_graphics _: 0 _: 0 _: 0).
! !

