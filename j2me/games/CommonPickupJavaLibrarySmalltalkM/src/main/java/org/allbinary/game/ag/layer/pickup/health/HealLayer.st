"Generated Code Do Not Modify"!

JObject jclass: #JcHealLayer superclass: #JcAllBinaryLayer interfaces: #(#JcHealthVisitorInterface ) slots: #() statics: #(#jci_JcHealLayer) package: 'org.allbinary.game.ag.layer.pickup.health' kind: 'class'!

!JcHealLayer class methodsFor: 'java'!
jclinit
    jci_JcHealLayer == nil ifFalse: [^self].
    jci_JcHealLayer := true.
    JcAllBinaryLayer jclinit.
    ^self
! !

    
!JcHealLayer class methodsFor: 'java'!
jnew
    | t |
    JcHealLayer jclinit.
    t := JcHealLayer basicNew jdefaults.
    t jinit_JcHealLayer.
    ^t
! !

!JcHealLayer methodsFor: 'java'!
jinit_JcHealLayer
        self jinit_JcAllBinaryLayer: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING) _: (JcRectangle jnew: ((JcPointFactory jm_getInstance) jf_ZERO_ZERO) _: 0 _: 0) _: (JcViewPosition jm_getInstanceD).
    ^self
! !

    
!JcHealLayer methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paint: a_graphics].
! !

    
!JcHealLayer methodsFor: 'java'!
jm_visit: a_healthInterface
    | l_healthInterface |
    l_healthInterface := a_healthInterface.
        ((l_healthInterface jm_isAlive)) ifTrue: [
            (l_healthInterface jm_healMax)] ifFalse: [
            (f_logUtil jm_putF: 'Heal attempt on dead: Does not currently occur' _: self _: 'visit')].
! !

