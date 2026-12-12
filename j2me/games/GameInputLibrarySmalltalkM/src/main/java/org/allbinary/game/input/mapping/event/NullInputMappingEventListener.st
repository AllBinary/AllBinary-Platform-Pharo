"Generated Code Do Not Modify"!

JObject jclass: #JcNullInputMappingEventListener superclass: #JObject interfaces: #(#JcInputMappingEventListenerInterface ) slots: #() statics: #(#jci_JcNullInputMappingEventListener #js_JcNullInputMappingEventListener_NULL_INPUT_MAPPING_EVENT_LISTENER) package: 'org.allbinary.game.input.mapping.event' kind: 'class'!

!JcNullInputMappingEventListener class methodsFor: 'java'!
jclinit
    jci_JcNullInputMappingEventListener == nil ifFalse: [^self].
    jci_JcNullInputMappingEventListener := true.
    js_JcNullInputMappingEventListener_NULL_INPUT_MAPPING_EVENT_LISTENER := (JcNullInputMappingEventListener jnew).
    ^self
! !

!JcNullInputMappingEventListener class methodsFor: 'java'!
jst_NULL_INPUT_MAPPING_EVENT_LISTENER
    JcNullInputMappingEventListener jclinit.
    ^js_JcNullInputMappingEventListener_NULL_INPUT_MAPPING_EVENT_LISTENER
! !

!JcNullInputMappingEventListener class methodsFor: 'java'!
jst_NULL_INPUT_MAPPING_EVENT_LISTENER: a_value
    JcNullInputMappingEventListener jclinit.
    ^js_JcNullInputMappingEventListener_NULL_INPUT_MAPPING_EVENT_LISTENER := a_value
! !

!JcNullInputMappingEventListener class methodsFor: 'java'!
jnew
    | t |
    JcNullInputMappingEventListener jclinit.
    t := JcNullInputMappingEventListener basicNew jdefaults.
    t jinit_JcNullInputMappingEventListener.
    ^t
! !

!JcNullInputMappingEventListener methodsFor: 'java'!
jinit_JcNullInputMappingEventListener
    self jinit_JObject.
    ^self
! !

    
!JcNullInputMappingEventListener methodsFor: 'java'!
jm_onInputMappingEvent: a_inputMappingEvent
    | l_inputMappingEvent |
    l_inputMappingEvent := a_inputMappingEvent.
! !

    
!JcNullInputMappingEventListener methodsFor: 'java'!
jm_onEvent: a_eventObject
    | l_eventObject |
    l_eventObject := a_eventObject.
! !

