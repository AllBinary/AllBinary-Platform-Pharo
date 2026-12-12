"Generated Code Do Not Modify"!

JObject jclass: #JcCompleteMotionGestureInputEventListenerInterface superclass: #JObject interfaces: #(#JcEventListenerInterface ) slots: #() statics: #(#jci_JcCompleteMotionGestureInputEventListenerInterface) package: 'org.allbinary.game.input' kind: 'interface'!

!JcCompleteMotionGestureInputEventListenerInterface class methodsFor: 'java'!
jclinit
    jci_JcCompleteMotionGestureInputEventListenerInterface == nil ifFalse: [^self].
    jci_JcCompleteMotionGestureInputEventListenerInterface := true.
    ^self
! !

    
!JcCompleteMotionGestureInputEventListenerInterface methodsFor: 'java'!
jm_onCompleteMotionGestureInputEvent: a_completeMotionGestureInputEvent
    ^JR abstractMethod: 'JcCompleteMotionGestureInputEventListenerInterface.onCompleteMotionGestureInputEvent'
! !

