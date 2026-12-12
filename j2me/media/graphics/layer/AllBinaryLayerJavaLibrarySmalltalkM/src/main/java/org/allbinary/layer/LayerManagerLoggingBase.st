"Generated Code Do Not Modify"!

JObject jclass: #JcLayerManagerLoggingBase superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcLayerManagerLoggingBase) package: 'org.allbinary.layer' kind: 'class'!

!JcLayerManagerLoggingBase class methodsFor: 'java'!
jclinit
    jci_JcLayerManagerLoggingBase == nil ifFalse: [^self].
    jci_JcLayerManagerLoggingBase := true.
    ^self
! !

!JcLayerManagerLoggingBase class methodsFor: 'java'!
jnew
    | t |
    JcLayerManagerLoggingBase jclinit.
    t := JcLayerManagerLoggingBase basicNew jdefaults.
    t jinit_JcLayerManagerLoggingBase.
    ^t
! !

!JcLayerManagerLoggingBase methodsFor: 'java'!
jinit_JcLayerManagerLoggingBase
    self jinit_JObject.
    ^self
! !

    
!JcLayerManagerLoggingBase methodsFor: 'java'!
jm_append: a_layerInterface
    | l_layerInterface |
    l_layerInterface := a_layerInterface.
! !

    
!JcLayerManagerLoggingBase methodsFor: 'java'!
jm_appendAt: a_layerInterface _: a_index
    | l_layerInterface l_index |
    l_layerInterface := a_layerInterface.
    l_index := a_index.
! !

    
!JcLayerManagerLoggingBase methodsFor: 'java'!
jm_remove: a_layerInterface
    | l_layerInterface |
    l_layerInterface := a_layerInterface.
! !

    
!JcLayerManagerLoggingBase methodsFor: 'java'!
jm_removeResult: a_layerManager _: a_layerInterface _: a_result
    | l_layerManager l_layerInterface l_result |
    l_layerManager := a_layerManager.
    l_layerInterface := a_layerInterface.
    l_result := a_result.
! !

    
!JcLayerManagerLoggingBase methodsFor: 'java'!
jm_clear
! !

