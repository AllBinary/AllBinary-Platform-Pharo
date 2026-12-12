"Generated Code Do Not Modify"!

JObject jclass: #JcDestroyEventFactory superclass: #JObject interfaces: #(#JcAllBinaryEventObjectFactoryInterface ) slots: #(#f_combatGameCanvas ) statics: #(#jci_JcDestroyEventFactory) package: 'org.allbinary.game.combat.destroy.event' kind: 'class'!

!JcDestroyEventFactory class methodsFor: 'java'!
jclinit
    jci_JcDestroyEventFactory == nil ifFalse: [^self].
    jci_JcDestroyEventFactory := true.
    ^self
! !

!JcDestroyEventFactory methodsFor: 'java'!
jf_combatGameCanvas
    ^f_combatGameCanvas
! !

!JcDestroyEventFactory methodsFor: 'java'!
jf_combatGameCanvas: a_value
    ^f_combatGameCanvas := a_value
! !

    
!JcDestroyEventFactory class methodsFor: 'java'!
jnew: a_combatGameCanvas
    | t |
    JcDestroyEventFactory jclinit.
    t := JcDestroyEventFactory basicNew jdefaults.
    t jinit_JcDestroyEventFactory: a_combatGameCanvas.
    ^t
! !

!JcDestroyEventFactory methodsFor: 'java'!
jinit_JcDestroyEventFactory: a_combatGameCanvas
    | l_combatGameCanvas |
    l_combatGameCanvas := a_combatGameCanvas.
    self jinit_JObject.
        (f_combatGameCanvas := l_combatGameCanvas).
    ^self
! !

    
!JcDestroyEventFactory methodsFor: 'java'!
jm_getInstance
        ^(JcDestroyedEvent jnew: f_combatGameCanvas).
! !

