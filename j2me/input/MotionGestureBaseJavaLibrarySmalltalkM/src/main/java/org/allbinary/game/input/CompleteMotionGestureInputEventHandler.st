"Generated Code Do Not Modify"!

JObject jclass: #JcCompleteMotionGestureInputEventHandler superclass: #JcBasicEventHandler interfaces: #() slots: #(#f_list ) statics: #(#jci_JcCompleteMotionGestureInputEventHandler #js_JcCompleteMotionGestureInputEventHandler_SINGLETON) package: 'org.allbinary.game.input' kind: 'class'!

!JcCompleteMotionGestureInputEventHandler class methodsFor: 'java'!
jclinit
    jci_JcCompleteMotionGestureInputEventHandler == nil ifFalse: [^self].
    jci_JcCompleteMotionGestureInputEventHandler := true.
    JcBasicEventHandler jclinit.
    js_JcCompleteMotionGestureInputEventHandler_SINGLETON := (JcCompleteMotionGestureInputEventHandler jnew).
    ^self
! !

!JcCompleteMotionGestureInputEventHandler class methodsFor: 'java'!
jst_SINGLETON
    JcCompleteMotionGestureInputEventHandler jclinit.
    ^js_JcCompleteMotionGestureInputEventHandler_SINGLETON
! !

!JcCompleteMotionGestureInputEventHandler class methodsFor: 'java'!
jst_SINGLETON: a_value
    JcCompleteMotionGestureInputEventHandler jclinit.
    ^js_JcCompleteMotionGestureInputEventHandler_SINGLETON := a_value
! !

!JcCompleteMotionGestureInputEventHandler methodsFor: 'java'!
jf_list
    ^f_list
! !

!JcCompleteMotionGestureInputEventHandler methodsFor: 'java'!
jf_list: a_value
    ^f_list := a_value
! !

    
!JcCompleteMotionGestureInputEventHandler class methodsFor: 'java'!
jm_getInstance
    JcCompleteMotionGestureInputEventHandler jclinit.
        ^js_JcCompleteMotionGestureInputEventHandler_SINGLETON.
! !

    
!JcCompleteMotionGestureInputEventHandler class methodsFor: 'java'!
jnew
    | t |
    JcCompleteMotionGestureInputEventHandler jclinit.
    t := JcCompleteMotionGestureInputEventHandler basicNew jdefaults.
    t jinit_JcCompleteMotionGestureInputEventHandler.
    ^t
! !

!JcCompleteMotionGestureInputEventHandler methodsFor: 'java'!
jinit_JcCompleteMotionGestureInputEventHandler
    self jinit_JcBasicEventHandler.
    f_list := (JcBasicArrayListD jnew).
    ^self
! !

    
!JcCompleteMotionGestureInputEventHandler methodsFor: 'java'!
jm_addListener: a_completeMotionGestureInputEventListener
    | l_completeMotionGestureInputEventListener |
    l_completeMotionGestureInputEventListener := a_completeMotionGestureInputEventListener.
        (((f_list jm_contains: l_completeMotionGestureInputEventListener) not)) ifTrue: [
            (f_list jm_add: l_completeMotionGestureInputEventListener)].
! !

    
!JcCompleteMotionGestureInputEventHandler methodsFor: 'java'!
jm_removeAllListeners
        (f_list jm_clear).
        (super jm_removeAllListeners).
! !

    
!JcCompleteMotionGestureInputEventHandler methodsFor: 'java'!
jm_removeListener: a_eventListenerInterface
    | l_eventListenerInterface |
    l_eventListenerInterface := a_eventListenerInterface.
        (f_list jm_remove: l_eventListenerInterface).
        (super jm_removeListener: l_eventListenerInterface).
! !

    
!JcCompleteMotionGestureInputEventHandler methodsFor: 'java'!
jm_fireEvent: a_eventObject
    | l_eventObject l_completeMotionGestureInputEventListener l_e l_index |
    l_eventObject := a_eventObject.
    ((a_eventObject notNil and: [(JR is: a_eventObject ofClassNamed: #JcAllBinaryEventObject) not])) ifTrue: [^super jm_fireEvent: a_eventObject].
        l_index := (f_list jm_size).
        [((l_index := ((l_index - 1) ji)) >= 0)] whileTrue: [
            [
                l_completeMotionGestureInputEventListener := ((f_list jf_objectArray) at: l_index + 1).
                (l_completeMotionGestureInputEventListener jm_onCompleteMotionGestureInputEvent: l_eventObject)]
                on: Error do: [:jx1 | | jo1 |
                jo1 := JR caught: jx1.
                (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: ((JcEventStrings jm_getInstance) jf_FIRE_EVENT) _: l_e)] ifFalse: [jx1 pass]]].
        (super jm_fireEvent: l_eventObject).
! !

    
!JcCompleteMotionGestureInputEventHandler methodsFor: 'java'!
jm_process: a_eventObject _: a_eventListenerInterface
    | l_eventObject l_eventListenerInterface l_completeMotionGestureInputEventListenerInterface |
    l_eventObject := a_eventObject.
    l_eventListenerInterface := a_eventListenerInterface.
    ((a_eventObject notNil and: [(JR is: a_eventObject ofClassNamed: #JcAllBinaryEventObject) not])) ifTrue: [^super jm_process: a_eventObject _: a_eventListenerInterface].
        l_completeMotionGestureInputEventListenerInterface := l_eventListenerInterface.
        (l_completeMotionGestureInputEventListenerInterface jm_onCompleteMotionGestureInputEvent: l_eventObject).
! !

