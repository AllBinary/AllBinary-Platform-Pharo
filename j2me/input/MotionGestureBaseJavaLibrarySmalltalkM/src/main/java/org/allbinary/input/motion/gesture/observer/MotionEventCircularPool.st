"Generated Code Do Not Modify"!

JObject jclass: #JcMotionEventCircularPool superclass: #JObject interfaces: #() slots: #(#f_MIN #f_eventPool ) statics: #(#jci_JcMotionEventCircularPool) package: 'org.allbinary.input.motion.gesture.observer' kind: 'class'!

!JcMotionEventCircularPool class methodsFor: 'java'!
jclinit
    jci_JcMotionEventCircularPool == nil ifFalse: [^self].
    jci_JcMotionEventCircularPool := true.
    ^self
! !

!JcMotionEventCircularPool methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_MIN := 0.
    ^self
! !

!JcMotionEventCircularPool methodsFor: 'java'!
jf_MIN
    ^f_MIN
! !

!JcMotionEventCircularPool methodsFor: 'java'!
jf_MIN: a_value
    ^f_MIN := a_value
! !

!JcMotionEventCircularPool methodsFor: 'java'!
jf_eventPool
    ^f_eventPool
! !

!JcMotionEventCircularPool methodsFor: 'java'!
jf_eventPool: a_value
    ^f_eventPool := a_value
! !

    
!JcMotionEventCircularPool class methodsFor: 'java'!
jm_createPool: a_id
    | l_id |
    l_id := a_id.
    JcMotionEventCircularPool jclinit.
        ^(JcMotionEventCircularPool jnew: l_id).
! !

    
!JcMotionEventCircularPool class methodsFor: 'java'!
jnew: a_id
    | t |
    JcMotionEventCircularPool jclinit.
    t := JcMotionEventCircularPool basicNew jdefaults.
    t jinit_JcMotionEventCircularPool: a_id.
    ^t
! !

!JcMotionEventCircularPool methodsFor: 'java'!
jinit_JcMotionEventCircularPool: a_id
    | l_id |
    l_id := a_id.
    self jinit_JObject.
    f_MIN := (((JcTouchMotionGestureFactory jm_getInstance) jf_LAST_MOTION) jm_getId).
    f_eventPool := (JcAllBinaryEventCircularPool jnew: (((((((JcInputFactory jm_getInstance) jf_MAX) - 1) ji)) - f_MIN) ji)).
        (f_eventPool jm_initAllBinaryEventCircularPool: (JcMotionEventFactory jnew: f_eventPool _: l_id)).
    ^self
! !

    
!JcMotionEventCircularPool methodsFor: 'java'!
jm_getInstance: a_motionGestureInput
    | l_motionGestureInput |
    l_motionGestureInput := a_motionGestureInput.
        ^(f_eventPool jm_getInstance: (((l_motionGestureInput jm_getId) - f_MIN) ji)).
! !

