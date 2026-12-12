"Generated Code Do Not Modify"!

JObject jclass: #JcTerrainEventFactory superclass: #JObject interfaces: #(#JcAllBinaryEventObjectFactoryInterface ) slots: #() statics: #(#jci_JcTerrainEventFactory) package: 'org.allbinary.game.terrain' kind: 'class'!

!JcTerrainEventFactory class methodsFor: 'java'!
jclinit
    jci_JcTerrainEventFactory == nil ifFalse: [^self].
    jci_JcTerrainEventFactory := true.
    ^self
! !

    
!JcTerrainEventFactory class methodsFor: 'java'!
jnew
    | t |
    JcTerrainEventFactory jclinit.
    t := JcTerrainEventFactory basicNew jdefaults.
    t jinit_JcTerrainEventFactory.
    ^t
! !

!JcTerrainEventFactory methodsFor: 'java'!
jinit_JcTerrainEventFactory
    self jinit_JObject.
    ^self
! !

    
!JcTerrainEventFactory methodsFor: 'java'!
jm_getInstance
        ^(JcTerrainEvent jnew: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT)).
! !

