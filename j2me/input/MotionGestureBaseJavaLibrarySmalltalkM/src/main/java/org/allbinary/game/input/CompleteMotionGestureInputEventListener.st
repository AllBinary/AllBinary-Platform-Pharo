"Generated Code Do Not Modify"!

JObject jclass: #JcCompleteMotionGestureInputEventListener superclass: #JObject interfaces: #(#JcCompleteMotionGestureInputEventListenerInterface ) slots: #() statics: #(#jci_JcCompleteMotionGestureInputEventListener) package: 'org.allbinary.game.input' kind: 'class'!

!JcCompleteMotionGestureInputEventListener class methodsFor: 'java'!
jclinit
    jci_JcCompleteMotionGestureInputEventListener == nil ifFalse: [^self].
    jci_JcCompleteMotionGestureInputEventListener := true.
    ^self
! !

!JcCompleteMotionGestureInputEventListener class methodsFor: 'java'!
jnew
    | t |
    JcCompleteMotionGestureInputEventListener jclinit.
    t := JcCompleteMotionGestureInputEventListener basicNew jdefaults.
    t jinit_JcCompleteMotionGestureInputEventListener.
    ^t
! !

!JcCompleteMotionGestureInputEventListener methodsFor: 'java'!
jinit_JcCompleteMotionGestureInputEventListener
    self jinit_JObject.
    ^self
! !

    
!JcCompleteMotionGestureInputEventListener methodsFor: 'java'!
jm_onEvent: a_eventObject
    | l_eventObject |
    l_eventObject := a_eventObject.
! !

    
!JcCompleteMotionGestureInputEventListener methodsFor: 'java'!
jm_onCompleteMotionGestureInputEvent: a_completeMotionGestureInputEvent
    | l_completeMotionGestureInputEvent |
    l_completeMotionGestureInputEvent := a_completeMotionGestureInputEvent.
! !

