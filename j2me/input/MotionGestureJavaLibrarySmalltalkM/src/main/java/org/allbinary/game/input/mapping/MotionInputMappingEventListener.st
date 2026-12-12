"Generated Code Do Not Modify"!

JObject jclass: #JcMotionInputMappingEventListener superclass: #JObject interfaces: #(#JcInputMappingEventListenerInterface ) slots: #() statics: #(#jci_JcMotionInputMappingEventListener) package: 'org.allbinary.game.input.mapping' kind: 'class'!

!JcMotionInputMappingEventListener class methodsFor: 'java'!
jclinit
    jci_JcMotionInputMappingEventListener == nil ifFalse: [^self].
    jci_JcMotionInputMappingEventListener := true.
    ^self
! !

!JcMotionInputMappingEventListener class methodsFor: 'java'!
jnew
    | t |
    JcMotionInputMappingEventListener jclinit.
    t := JcMotionInputMappingEventListener basicNew jdefaults.
    t jinit_JcMotionInputMappingEventListener.
    ^t
! !

!JcMotionInputMappingEventListener methodsFor: 'java'!
jinit_JcMotionInputMappingEventListener
    self jinit_JObject.
    ^self
! !

    
!JcMotionInputMappingEventListener methodsFor: 'java'!
jm_onEvent: a_eventObject
    | l_eventObject |
    l_eventObject := a_eventObject.
        (JcForcedLogUtil jm_log: ((JcEventStrings jm_getInstance) jf_PERFORMANCE_MESSAGE) _: self).
! !

    
!JcMotionInputMappingEventListener methodsFor: 'java'!
jm_onInputMappingEvent: a_inputMappingEvent
    | l_inputMappingEvent |
    l_inputMappingEvent := a_inputMappingEvent.
        ((JcGameKeyCompleteMotionGestureInputEventFactory jm_getInstance) jm_updateAll).
        ((JcBasicTouchInputFactory jm_getInstance) jm_updateAll: (l_inputMappingEvent jm_getInputToGameKeyMapping)).
! !

