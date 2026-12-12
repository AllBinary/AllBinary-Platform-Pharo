"Generated Code Do Not Modify"!

JObject jclass: #JcArtificialIntelligenceLayerManager superclass: #JcLayerManager interfaces: #() slots: #() statics: #(#jci_JcArtificialIntelligenceLayerManager) package: 'org.allbinary.ai' kind: 'class'!

!JcArtificialIntelligenceLayerManager class methodsFor: 'java'!
jclinit
    jci_JcArtificialIntelligenceLayerManager == nil ifFalse: [^self].
    jci_JcArtificialIntelligenceLayerManager := true.
    JcLayerManager jclinit.
    ^self
! !

    
!JcArtificialIntelligenceLayerManager class methodsFor: 'java'!
jnew
    | t |
    JcArtificialIntelligenceLayerManager jclinit.
    t := JcArtificialIntelligenceLayerManager basicNew jdefaults.
    t jinit_JcArtificialIntelligenceLayerManager.
    ^t
! !

!JcArtificialIntelligenceLayerManager methodsFor: 'java'!
jinit_JcArtificialIntelligenceLayerManager
        self jinit_JcLayerManager: (JcLayerManagerNoDebug jm_getInstance).
    ^self
! !

