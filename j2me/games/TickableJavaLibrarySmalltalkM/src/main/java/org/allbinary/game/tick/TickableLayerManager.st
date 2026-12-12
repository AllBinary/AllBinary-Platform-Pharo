"Generated Code Do Not Modify"!

JObject jclass: #JcTickableLayerManager superclass: #JcLayerManager interfaces: #() slots: #() statics: #(#jci_JcTickableLayerManager) package: 'org.allbinary.game.tick' kind: 'class'!

!JcTickableLayerManager class methodsFor: 'java'!
jclinit
    jci_JcTickableLayerManager == nil ifFalse: [^self].
    jci_JcTickableLayerManager := true.
    JcLayerManager jclinit.
    ^self
! !

    
!JcTickableLayerManager class methodsFor: 'java'!
jnew
    | t |
    JcTickableLayerManager jclinit.
    t := JcTickableLayerManager basicNew jdefaults.
    t jinit_JcTickableLayerManager.
    ^t
! !

!JcTickableLayerManager methodsFor: 'java'!
jinit_JcTickableLayerManager
        self jinit_JcLayerManager: (JcLayerManagerNoDebug jm_getInstance).
    ^self
! !

