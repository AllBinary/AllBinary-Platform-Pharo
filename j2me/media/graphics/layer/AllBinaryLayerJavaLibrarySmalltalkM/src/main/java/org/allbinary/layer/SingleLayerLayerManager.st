"Generated Code Do Not Modify"!

JObject jclass: #JcSingleLayerLayerManager superclass: #JcLayerManager interfaces: #() slots: #() statics: #(#jci_JcSingleLayerLayerManager) package: 'org.allbinary.layer' kind: 'class'!

!JcSingleLayerLayerManager class methodsFor: 'java'!
jclinit
    jci_JcSingleLayerLayerManager == nil ifFalse: [^self].
    jci_JcSingleLayerLayerManager := true.
    JcLayerManager jclinit.
    ^self
! !

    
!JcSingleLayerLayerManager class methodsFor: 'java'!
jnew
    | t |
    JcSingleLayerLayerManager jclinit.
    t := JcSingleLayerLayerManager basicNew jdefaults.
    t jinit_JcSingleLayerLayerManager.
    ^t
! !

!JcSingleLayerLayerManager methodsFor: 'java'!
jinit_JcSingleLayerLayerManager
        self jinit_JcLayerManager: (JcLayerManagerNoDebug jm_getInstance).
    ^self
! !

