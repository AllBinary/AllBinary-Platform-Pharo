"Generated Code Do Not Modify"!

JObject jclass: #JcArtificialIntelligenceInterfaceFactoryInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcArtificialIntelligenceInterfaceFactoryInterface) package: 'org.allbinary.game.ai' kind: 'interface'!

!JcArtificialIntelligenceInterfaceFactoryInterface class methodsFor: 'java'!
jclinit
    jci_JcArtificialIntelligenceInterfaceFactoryInterface == nil ifFalse: [^self].
    jci_JcArtificialIntelligenceInterfaceFactoryInterface := true.
    ^self
! !

    
!JcArtificialIntelligenceInterfaceFactoryInterface methodsFor: 'java'!
jm_getInstance: a_hashtable _: a_ownerLayerInterface _: a_gameInput
    ^JR abstractMethod: 'JcArtificialIntelligenceInterfaceFactoryInterface.getInstance'
! !

