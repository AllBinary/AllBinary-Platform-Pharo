"Generated Code Do Not Modify"!

JObject jclass: #JcCompleteMotionGestureListenerInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcCompleteMotionGestureListenerInterface) package: 'org.allbinary.input.motion.gesture.observer' kind: 'interface'!

!JcCompleteMotionGestureListenerInterface class methodsFor: 'java'!
jclinit
    jci_JcCompleteMotionGestureListenerInterface == nil ifFalse: [^self].
    jci_JcCompleteMotionGestureListenerInterface := true.
    ^self
! !

    
!JcCompleteMotionGestureListenerInterface methodsFor: 'java'!
jm_onMotionGestureCompleted: a_list
    ^JR abstractMethod: 'JcCompleteMotionGestureListenerInterface.onMotionGestureCompleted'
! !

