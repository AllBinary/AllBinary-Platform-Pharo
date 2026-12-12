"Generated Code Do Not Modify"!

JObject jclass: #JcArtificialIntelligenceFactoryInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcArtificialIntelligenceFactoryInterface) package: 'org.allbinary.ai' kind: 'interface'!

!JcArtificialIntelligenceFactoryInterface class methodsFor: 'java'!
jclinit
    jci_JcArtificialIntelligenceFactoryInterface == nil ifFalse: [^self].
    jci_JcArtificialIntelligenceFactoryInterface := true.
    ^self
! !

    
!JcArtificialIntelligenceFactoryInterface methodsFor: 'java'!
jm_getInstance: a_anyType
    ^JR abstractMethod: 'JcArtificialIntelligenceFactoryInterface.getInstance'
! !

