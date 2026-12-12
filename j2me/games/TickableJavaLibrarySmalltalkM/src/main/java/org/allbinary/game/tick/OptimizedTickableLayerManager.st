"Generated Code Do Not Modify"!

JObject jclass: #JcOptimizedTickableLayerManager superclass: #JcLayerManager interfaces: #() slots: #() statics: #(#jci_JcOptimizedTickableLayerManager) package: 'org.allbinary.game.tick' kind: 'class'!

!JcOptimizedTickableLayerManager class methodsFor: 'java'!
jclinit
    jci_JcOptimizedTickableLayerManager == nil ifFalse: [^self].
    jci_JcOptimizedTickableLayerManager := true.
    JcLayerManager jclinit.
    ^self
! !

    
!JcOptimizedTickableLayerManager class methodsFor: 'java'!
jnew
    | t |
    JcOptimizedTickableLayerManager jclinit.
    t := JcOptimizedTickableLayerManager basicNew jdefaults.
    t jinit_JcOptimizedTickableLayerManager.
    ^t
! !

!JcOptimizedTickableLayerManager methodsFor: 'java'!
jinit_JcOptimizedTickableLayerManager
        self jinit_JcLayerManager: (JcLayerManagerNoDebug jm_getInstance).
    ^self
! !

