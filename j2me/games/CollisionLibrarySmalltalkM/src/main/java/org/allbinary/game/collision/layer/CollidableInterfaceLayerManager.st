"Generated Code Do Not Modify"!

JObject jclass: #JcCollidableInterfaceLayerManager superclass: #JcLayerManager interfaces: #() slots: #() statics: #(#jci_JcCollidableInterfaceLayerManager) package: 'org.allbinary.game.collision.layer' kind: 'class'!

!JcCollidableInterfaceLayerManager class methodsFor: 'java'!
jclinit
    jci_JcCollidableInterfaceLayerManager == nil ifFalse: [^self].
    jci_JcCollidableInterfaceLayerManager := true.
    JcLayerManager jclinit.
    ^self
! !

    
!JcCollidableInterfaceLayerManager class methodsFor: 'java'!
jnew
    | t |
    JcCollidableInterfaceLayerManager jclinit.
    t := JcCollidableInterfaceLayerManager basicNew jdefaults.
    t jinit_JcCollidableInterfaceLayerManager.
    ^t
! !

!JcCollidableInterfaceLayerManager methodsFor: 'java'!
jinit_JcCollidableInterfaceLayerManager
        self jinit_JcLayerManager: (JcLayerManagerNoDebug jm_getInstance).
    ^self
! !

