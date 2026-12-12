"Generated Code Do Not Modify"!

JObject jclass: #JcBaseMotionGestureEventListener superclass: #JObject interfaces: #(#JcEventListenerInterface ) slots: #() statics: #(#jci_JcBaseMotionGestureEventListener) package: 'org.allbinary.input.motion.gesture.observer' kind: 'interface'!

!JcBaseMotionGestureEventListener class methodsFor: 'java'!
jclinit
    jci_JcBaseMotionGestureEventListener == nil ifFalse: [^self].
    jci_JcBaseMotionGestureEventListener := true.
    ^self
! !

    
!JcBaseMotionGestureEventListener methodsFor: 'java'!
jm_onMotionGestureEvent: a_motionGestureEvent
    ^JR abstractMethod: 'JcBaseMotionGestureEventListener.onMotionGestureEvent'
! !

    
!JcBaseMotionGestureEventListener methodsFor: 'java'!
jm_onScrolledMotionGestureEvent: a_motionGestureEvent
    ^JR abstractMethod: 'JcBaseMotionGestureEventListener.onScrolledMotionGestureEvent'
! !

