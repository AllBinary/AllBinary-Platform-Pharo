"Generated Code Do Not Modify"!

JObject jclass: #JcOptimizedArtificialIntelligenceLayerManager superclass: #JcLayerManager interfaces: #() slots: #() statics: #(#jci_JcOptimizedArtificialIntelligenceLayerManager) package: 'org.allbinary.ai' kind: 'class'!

!JcOptimizedArtificialIntelligenceLayerManager class methodsFor: 'java'!
jclinit
    jci_JcOptimizedArtificialIntelligenceLayerManager == nil ifFalse: [^self].
    jci_JcOptimizedArtificialIntelligenceLayerManager := true.
    JcLayerManager jclinit.
    ^self
! !

    
!JcOptimizedArtificialIntelligenceLayerManager class methodsFor: 'java'!
jnew
    | t |
    JcOptimizedArtificialIntelligenceLayerManager jclinit.
    t := JcOptimizedArtificialIntelligenceLayerManager basicNew jdefaults.
    t jinit_JcOptimizedArtificialIntelligenceLayerManager.
    ^t
! !

!JcOptimizedArtificialIntelligenceLayerManager methodsFor: 'java'!
jinit_JcOptimizedArtificialIntelligenceLayerManager
        self jinit_JcLayerManager: (JcLayerManagerNoDebug jm_getInstance).
    ^self
! !

