"Generated Code Do Not Modify"!

JObject jclass: #JcOptimizedAllBinaryCollisionLayerManager superclass: #JcLayerManager interfaces: #() slots: #() statics: #(#jci_JcOptimizedAllBinaryCollisionLayerManager) package: 'org.allbinary.game.collision' kind: 'class'!

!JcOptimizedAllBinaryCollisionLayerManager class methodsFor: 'java'!
jclinit
    jci_JcOptimizedAllBinaryCollisionLayerManager == nil ifFalse: [^self].
    jci_JcOptimizedAllBinaryCollisionLayerManager := true.
    JcLayerManager jclinit.
    ^self
! !

    
!JcOptimizedAllBinaryCollisionLayerManager class methodsFor: 'java'!
jnew
    | t |
    JcOptimizedAllBinaryCollisionLayerManager jclinit.
    t := JcOptimizedAllBinaryCollisionLayerManager basicNew jdefaults.
    t jinit_JcOptimizedAllBinaryCollisionLayerManager.
    ^t
! !

!JcOptimizedAllBinaryCollisionLayerManager methodsFor: 'java'!
jinit_JcOptimizedAllBinaryCollisionLayerManager
        self jinit_JcLayerManager: (JcLayerManagerNoDebug jm_getInstance).
    ^self
! !

