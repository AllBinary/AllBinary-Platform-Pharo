"Generated Code Do Not Modify"!

JObject jclass: #JcLifeLayer superclass: #JcAllBinaryLayer interfaces: #(#JcLifeVisitorInterface ) slots: #() statics: #(#jci_JcLifeLayer) package: 'org.allbinary.game.ag.layer.pickup.life' kind: 'class'!

!JcLifeLayer class methodsFor: 'java'!
jclinit
    jci_JcLifeLayer == nil ifFalse: [^self].
    jci_JcLifeLayer := true.
    JcAllBinaryLayer jclinit.
    ^self
! !

    
!JcLifeLayer class methodsFor: 'java'!
jnew
    | t |
    JcLifeLayer jclinit.
    t := JcLifeLayer basicNew jdefaults.
    t jinit_JcLifeLayer.
    ^t
! !

!JcLifeLayer methodsFor: 'java'!
jinit_JcLifeLayer
        self jinit_JcAllBinaryLayer: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING) _: (JcRectangle jnew: ((JcPointFactory jm_getInstance) jf_ZERO_ZERO) _: 0 _: 0) _: (JcViewPosition jm_getInstanceD).
    ^self
! !

    
!JcLifeLayer methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paint: a_graphics].
! !

    
!JcLifeLayer methodsFor: 'java'!
jm_visit: a_lifeInterface
    | l_lifeInterface |
    l_lifeInterface := a_lifeInterface.
        (l_lifeInterface jm_add: (1 js)).
! !

