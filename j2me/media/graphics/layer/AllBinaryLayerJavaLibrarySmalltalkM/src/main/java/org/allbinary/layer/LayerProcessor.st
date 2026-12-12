"Generated Code Do Not Modify"!

JObject jclass: #JcLayerProcessor superclass: #JObject interfaces: #(#JcLayerProcessorInterface ) slots: #(#f_commonStrings #f_layerManager ) statics: #(#jci_JcLayerProcessor) package: 'org.allbinary.layer' kind: 'class'!

!JcLayerProcessor class methodsFor: 'java'!
jclinit
    jci_JcLayerProcessor == nil ifFalse: [^self].
    jci_JcLayerProcessor := true.
    ^self
! !

!JcLayerProcessor methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcLayerProcessor methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcLayerProcessor methodsFor: 'java'!
jf_layerManager
    ^f_layerManager
! !

!JcLayerProcessor methodsFor: 'java'!
jf_layerManager: a_value
    ^f_layerManager := a_value
! !

    
!JcLayerProcessor class methodsFor: 'java'!
jnew: a_layerManager
    | t |
    JcLayerProcessor jclinit.
    t := JcLayerProcessor basicNew jdefaults.
    t jinit_JcLayerProcessor: a_layerManager.
    ^t
! !

!JcLayerProcessor methodsFor: 'java'!
jinit_JcLayerProcessor: a_layerManager
    | l_layerManager |
    l_layerManager := a_layerManager.
    self jinit_JObject.
    f_commonStrings := (JcCommonStrings jm_getInstance).
        (f_layerManager := l_layerManager).
    ^self
! !

    
!JcLayerProcessor methodsFor: 'java'!
jm_processAt: a_allBinaryLayerManager _: a_layerInterface _: a_index
    | l_allBinaryLayerManager l_layerInterface l_index |
    l_allBinaryLayerManager := a_allBinaryLayerManager.
    l_layerInterface := a_layerInterface.
    l_index := a_index.
        JR throw: (JcException jnew: (f_commonStrings jf_NOT_IMPLEMENTED)).
! !

    
!JcLayerProcessor methodsFor: 'java'!
jm_isProcessorLayer: a_layerInterface
    | l_layerInterface |
    l_layerInterface := a_layerInterface.
        JR throw: (JcException jnew: (f_commonStrings jf_NOT_IMPLEMENTED)).
! !

    
!JcLayerProcessor methodsFor: 'java'!
jm_getLayerManager
        ^f_layerManager.
! !

    
!JcLayerProcessor methodsFor: 'java'!
jm_process: a_allBinaryLayerManager
    | l_allBinaryLayerManager l_layerManager l_size l_index |
    l_allBinaryLayerManager := a_allBinaryLayerManager.
        l_layerManager := (self jm_getLayerManager).
        l_size := (l_layerManager jm_getSize).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (self jm_processAt: l_allBinaryLayerManager _: (l_layerManager jm_getLayerAt: l_index) _: l_index).
            (l_index := ((l_index + 1) ji))].
! !

