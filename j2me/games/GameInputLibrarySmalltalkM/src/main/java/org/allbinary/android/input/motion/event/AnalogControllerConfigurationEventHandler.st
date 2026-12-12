"Generated Code Do Not Modify"!

JObject jclass: #JcAnalogControllerConfigurationEventHandler superclass: #JcBasicEventHandler interfaces: #() slots: #(#f_list ) statics: #(#jci_JcAnalogControllerConfigurationEventHandler #js_JcAnalogControllerConfigurationEventHandler_instance) package: 'org.allbinary.android.input.motion.event' kind: 'class'!

!JcAnalogControllerConfigurationEventHandler class methodsFor: 'java'!
jclinit
    jci_JcAnalogControllerConfigurationEventHandler == nil ifFalse: [^self].
    jci_JcAnalogControllerConfigurationEventHandler := true.
    JcBasicEventHandler jclinit.
    js_JcAnalogControllerConfigurationEventHandler_instance := (JcAnalogControllerConfigurationEventHandler jnew).
    ^self
! !

!JcAnalogControllerConfigurationEventHandler class methodsFor: 'java'!
jst_instance
    JcAnalogControllerConfigurationEventHandler jclinit.
    ^js_JcAnalogControllerConfigurationEventHandler_instance
! !

!JcAnalogControllerConfigurationEventHandler class methodsFor: 'java'!
jst_instance: a_value
    JcAnalogControllerConfigurationEventHandler jclinit.
    ^js_JcAnalogControllerConfigurationEventHandler_instance := a_value
! !

!JcAnalogControllerConfigurationEventHandler methodsFor: 'java'!
jf_list
    ^f_list
! !

!JcAnalogControllerConfigurationEventHandler methodsFor: 'java'!
jf_list: a_value
    ^f_list := a_value
! !

    
!JcAnalogControllerConfigurationEventHandler class methodsFor: 'java'!
jm_getInstance
    JcAnalogControllerConfigurationEventHandler jclinit.
        ^js_JcAnalogControllerConfigurationEventHandler_instance.
! !

    
!JcAnalogControllerConfigurationEventHandler class methodsFor: 'java'!
jnew
    | t |
    JcAnalogControllerConfigurationEventHandler jclinit.
    t := JcAnalogControllerConfigurationEventHandler basicNew jdefaults.
    t jinit_JcAnalogControllerConfigurationEventHandler.
    ^t
! !

!JcAnalogControllerConfigurationEventHandler methodsFor: 'java'!
jinit_JcAnalogControllerConfigurationEventHandler
    self jinit_JcBasicEventHandler.
    f_list := (JcBasicArrayListD jnew).
    ^self
! !

    
!JcAnalogControllerConfigurationEventHandler methodsFor: 'java'!
jm_addListener: a_analogControllerConfigurationEventListenerInterface
    | l_analogControllerConfigurationEventListenerInterface |
    l_analogControllerConfigurationEventListenerInterface := a_analogControllerConfigurationEventListenerInterface.
        (((f_list jm_contains: l_analogControllerConfigurationEventListenerInterface) not)) ifTrue: [
            (f_list jm_add: l_analogControllerConfigurationEventListenerInterface)].
! !

    
!JcAnalogControllerConfigurationEventHandler methodsFor: 'java'!
jm_removeAllListeners
        (f_list jm_clear).
        (super jm_removeAllListeners).
! !

    
!JcAnalogControllerConfigurationEventHandler methodsFor: 'java'!
jm_removeListener: a_eventListenerInterface
    | l_eventListenerInterface |
    l_eventListenerInterface := a_eventListenerInterface.
        (f_list jm_remove: l_eventListenerInterface).
        (super jm_removeListener: l_eventListenerInterface).
! !

    
!JcAnalogControllerConfigurationEventHandler methodsFor: 'java'!
jm_fireEvent: a_eventObject
    | l_eventObject l_playerGameInput l_e l_index |
    l_eventObject := a_eventObject.
    ((a_eventObject notNil and: [(JR is: a_eventObject ofClassNamed: #JcAllBinaryEventObject) not])) ifTrue: [^super jm_fireEvent: a_eventObject].
        l_index := (f_list jm_size).
        [((l_index := ((l_index - 1) ji)) >= 0)] whileTrue: [
            [
                l_playerGameInput := ((f_list jf_objectArray) at: l_index + 1).
                (l_playerGameInput jm_onAnalogControllerConfigurationEvent: l_eventObject)]
                on: Error do: [:jx1 | | jo1 |
                jo1 := JR caught: jx1.
                (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: ((JcEventStrings jm_getInstance) jf_FIRE_EVENT) _: l_e)] ifFalse: [jx1 pass]]].
        (super jm_fireEvent: l_eventObject).
! !

    
!JcAnalogControllerConfigurationEventHandler methodsFor: 'java'!
jm_process: a_eventObject _: a_eventListenerInterface
    | l_eventObject l_eventListenerInterface l_analogControllerConfigurationEventListenerInterface |
    l_eventObject := a_eventObject.
    l_eventListenerInterface := a_eventListenerInterface.
    ((a_eventObject notNil and: [(JR is: a_eventObject ofClassNamed: #JcAllBinaryEventObject) not])) ifTrue: [^super jm_process: a_eventObject _: a_eventListenerInterface].
        l_analogControllerConfigurationEventListenerInterface := (l_eventListenerInterface).
        (l_analogControllerConfigurationEventListenerInterface jm_onAnalogControllerConfigurationEvent: l_eventObject).
! !

