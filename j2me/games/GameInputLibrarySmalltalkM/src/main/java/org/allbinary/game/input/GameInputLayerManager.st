"Generated Code Do Not Modify"!

JObject jclass: #JcGameInputLayerManager superclass: #JcLayerManager interfaces: #() slots: #() statics: #(#jci_JcGameInputLayerManager) package: 'org.allbinary.game.input' kind: 'class'!

!JcGameInputLayerManager class methodsFor: 'java'!
jclinit
    jci_JcGameInputLayerManager == nil ifFalse: [^self].
    jci_JcGameInputLayerManager := true.
    JcLayerManager jclinit.
    ^self
! !

    
!JcGameInputLayerManager class methodsFor: 'java'!
jnew
    | t |
    JcGameInputLayerManager jclinit.
    t := JcGameInputLayerManager basicNew jdefaults.
    t jinit_JcGameInputLayerManager.
    ^t
! !

!JcGameInputLayerManager methodsFor: 'java'!
jinit_JcGameInputLayerManager
        self jinit_JcLayerManager: (JcLayerManagerNoDebug jm_getInstance).
    ^self
! !

