"Generated Code Do Not Modify"!

JObject jclass: #JcArtificialIntelligenceInterface superclass: #JObject interfaces: #(#JcIdentifierInterface ) slots: #() statics: #(#jci_JcArtificialIntelligenceInterface) package: 'org.allbinary.ai' kind: 'interface'!

!JcArtificialIntelligenceInterface class methodsFor: 'java'!
jclinit
    jci_JcArtificialIntelligenceInterface == nil ifFalse: [^self].
    jci_JcArtificialIntelligenceInterface := true.
    ^self
! !

    
!JcArtificialIntelligenceInterface methodsFor: 'java'!
jm_processAI: a_layerManager
    ^JR abstractMethod: 'JcArtificialIntelligenceInterface.processAI'
! !

