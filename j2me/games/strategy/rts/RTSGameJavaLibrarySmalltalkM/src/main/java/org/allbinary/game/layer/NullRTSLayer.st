"Generated Code Do Not Modify"!

JObject jclass: #JcNullRTSLayer superclass: #JcNullPathFindingLayer interfaces: #(#JcRTSPlayerLayerInterface ) slots: #() statics: #(#jci_JcNullRTSLayer #js_JcNullRTSLayer_NULL_RTS_LAYER) package: 'org.allbinary.game.layer' kind: 'class'!

!JcNullRTSLayer class methodsFor: 'java'!
jclinit
    jci_JcNullRTSLayer == nil ifFalse: [^self].
    jci_JcNullRTSLayer := true.
    JcNullPathFindingLayer jclinit.
    js_JcNullRTSLayer_NULL_RTS_LAYER := (JcNullRTSLayer jnew).
    ^self
! !

!JcNullRTSLayer class methodsFor: 'java'!
jst_NULL_RTS_LAYER
    JcNullRTSLayer jclinit.
    ^js_JcNullRTSLayer_NULL_RTS_LAYER
! !

!JcNullRTSLayer class methodsFor: 'java'!
jst_NULL_RTS_LAYER: a_value
    JcNullRTSLayer jclinit.
    ^js_JcNullRTSLayer_NULL_RTS_LAYER := a_value
! !

!JcNullRTSLayer class methodsFor: 'java'!
jnew
    | t |
    JcNullRTSLayer jclinit.
    t := JcNullRTSLayer basicNew jdefaults.
    t jinit_JcNullRTSLayer.
    ^t
! !

!JcNullRTSLayer methodsFor: 'java'!
jinit_JcNullRTSLayer
    self jinit_JcNullPathFindingLayer.
    ^self
! !

    
!JcNullRTSLayer methodsFor: 'java'!
jm_getName
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullRTSLayer methodsFor: 'java'!
jm_processInput: a_layerManager
    | l_layerManager |
    l_layerManager := a_layerManager.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullRTSLayer methodsFor: 'java'!
jm_initInputProcessors
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullRTSLayer methodsFor: 'java'!
jm_getGameNotificationHud
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullRTSLayer methodsFor: 'java'!
jm_getCurrentScrollSelectionForm
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullRTSLayer methodsFor: 'java'!
jm_setCurrentScrollSelectionForm: a_currentScrollSelectionForm
    | l_currentScrollSelectionForm |
    l_currentScrollSelectionForm := a_currentScrollSelectionForm.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullRTSLayer methodsFor: 'java'!
jm_getBuildingScrollSelectionForm
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullRTSLayer methodsFor: 'java'!
jm_getPlayerGameInput
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullRTSLayer methodsFor: 'java'!
jm_onEvent: a_eventObject
    | l_eventObject |
    l_eventObject := a_eventObject.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullRTSLayer methodsFor: 'java'!
jm_onDestroyed: a_destroyedEvent
    | l_destroyedEvent |
    l_destroyedEvent := a_destroyedEvent.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullRTSLayer methodsFor: 'java'!
jm_processTick: a_allBinaryLayerManager
    | l_allBinaryLayerManager |
    l_allBinaryLayerManager := a_allBinaryLayerManager.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullRTSLayer methodsFor: 'java'!
jm_getCapital
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullRTSLayer methodsFor: 'java'!
jm_getRTSFormInput
        ^(JcNullRTSFormInputFactory jm_getInstance).
! !

    
!JcNullRTSLayer methodsFor: 'java'!
jm_add: a_sound
    | l_sound |
    l_sound := a_sound.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullRTSLayer methodsFor: 'java'!
jm_getPlayerOwnedRTSLayers
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullRTSLayer methodsFor: 'java'!
jm_implmentsArtificialIntelligenceCompositeInterface
        JR throw: (JcRuntimeException jnew).
! !

