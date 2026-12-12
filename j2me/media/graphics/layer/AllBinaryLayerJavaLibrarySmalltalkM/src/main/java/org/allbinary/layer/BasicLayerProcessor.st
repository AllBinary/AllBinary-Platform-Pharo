"Generated Code Do Not Modify"!

JObject jclass: #JcBasicLayerProcessor superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_list ) statics: #(#jci_JcBasicLayerProcessor #js_JcBasicLayerProcessor_NULL_LAYER_PROCESSOR) package: 'org.allbinary.layer' kind: 'class'!

!JcBasicLayerProcessor class methodsFor: 'java'!
jclinit
    jci_JcBasicLayerProcessor == nil ifFalse: [^self].
    jci_JcBasicLayerProcessor := true.
    js_JcBasicLayerProcessor_NULL_LAYER_PROCESSOR := (JcBasicLayerProcessor jnew).
    ^self
! !

!JcBasicLayerProcessor class methodsFor: 'java'!
jst_NULL_LAYER_PROCESSOR
    JcBasicLayerProcessor jclinit.
    ^js_JcBasicLayerProcessor_NULL_LAYER_PROCESSOR
! !

!JcBasicLayerProcessor class methodsFor: 'java'!
jst_NULL_LAYER_PROCESSOR: a_value
    JcBasicLayerProcessor jclinit.
    ^js_JcBasicLayerProcessor_NULL_LAYER_PROCESSOR := a_value
! !

!JcBasicLayerProcessor methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcBasicLayerProcessor methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcBasicLayerProcessor methodsFor: 'java'!
jf_list
    ^f_list
! !

!JcBasicLayerProcessor methodsFor: 'java'!
jf_list: a_value
    ^f_list := a_value
! !

    
!JcBasicLayerProcessor class methodsFor: 'java'!
jnew
    | t |
    JcBasicLayerProcessor jclinit.
    t := JcBasicLayerProcessor basicNew jdefaults.
    t jinit_JcBasicLayerProcessor.
    ^t
! !

!JcBasicLayerProcessor methodsFor: 'java'!
jinit_JcBasicLayerProcessor
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_list := (JcBasicArrayListD jnew).
    ^self
! !

    
!JcBasicLayerProcessor methodsFor: 'java'!
jm_add: a_layerInterface
    | l_layerInterface |
    l_layerInterface := a_layerInterface.
        (((f_list jm_contains: l_layerInterface) not)) ifTrue: [
            (f_list jm_add: l_layerInterface)].
! !

    
!JcBasicLayerProcessor methodsFor: 'java'!
jm_process: a_allBinaryLayerManager
    | l_allBinaryLayerManager |
    l_allBinaryLayerManager := a_allBinaryLayerManager.
        JR throw: (JcException jnew: ((JcCommonStrings jm_getInstance) jf_NOT_IMPLEMENTED)).
! !

    
!JcBasicLayerProcessor methodsFor: 'java'!
jm_getList
        ^f_list.
! !

