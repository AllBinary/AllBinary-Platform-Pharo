"Generated Code Do Not Modify"!

JObject jclass: #JcOptimizedGameInputLayerManager superclass: #JcLayerManager interfaces: #() slots: #() statics: #(#jci_JcOptimizedGameInputLayerManager) package: 'org.allbinary.game.input' kind: 'class'!

!JcOptimizedGameInputLayerManager class methodsFor: 'java'!
jclinit
    jci_JcOptimizedGameInputLayerManager == nil ifFalse: [^self].
    jci_JcOptimizedGameInputLayerManager := true.
    JcLayerManager jclinit.
    ^self
! !

    
!JcOptimizedGameInputLayerManager class methodsFor: 'java'!
jnew
    | t |
    JcOptimizedGameInputLayerManager jclinit.
    t := JcOptimizedGameInputLayerManager basicNew jdefaults.
    t jinit_JcOptimizedGameInputLayerManager.
    ^t
! !

!JcOptimizedGameInputLayerManager methodsFor: 'java'!
jinit_JcOptimizedGameInputLayerManager
        self jinit_JcLayerManager: (JcLayerManagerNoDebug jm_getInstance).
    ^self
! !

