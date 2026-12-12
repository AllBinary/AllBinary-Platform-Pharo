"Generated Code Do Not Modify"!

JObject jclass: #JcTrackballMotionGestureFactory superclass: #JObject interfaces: #() slots: #(#f_LEFT #f_RIGHT #f_UP #f_DOWN ) statics: #(#jci_JcTrackballMotionGestureFactory #js_JcTrackballMotionGestureFactory_instance) package: 'org.allbinary.input.motion.gesture' kind: 'class'!

!JcTrackballMotionGestureFactory class methodsFor: 'java'!
jclinit
    jci_JcTrackballMotionGestureFactory == nil ifFalse: [^self].
    jci_JcTrackballMotionGestureFactory := true.
    js_JcTrackballMotionGestureFactory_instance := ((JcNullUtil jm_getInstance) jf_NULL_OBJECT).
    ^self
! !

!JcTrackballMotionGestureFactory class methodsFor: 'java'!
jst_instance
    JcTrackballMotionGestureFactory jclinit.
    ^js_JcTrackballMotionGestureFactory_instance
! !

!JcTrackballMotionGestureFactory class methodsFor: 'java'!
jst_instance: a_value
    JcTrackballMotionGestureFactory jclinit.
    ^js_JcTrackballMotionGestureFactory_instance := a_value
! !

!JcTrackballMotionGestureFactory methodsFor: 'java'!
jf_LEFT
    ^f_LEFT
! !

!JcTrackballMotionGestureFactory methodsFor: 'java'!
jf_LEFT: a_value
    ^f_LEFT := a_value
! !

!JcTrackballMotionGestureFactory methodsFor: 'java'!
jf_RIGHT
    ^f_RIGHT
! !

!JcTrackballMotionGestureFactory methodsFor: 'java'!
jf_RIGHT: a_value
    ^f_RIGHT := a_value
! !

!JcTrackballMotionGestureFactory methodsFor: 'java'!
jf_UP
    ^f_UP
! !

!JcTrackballMotionGestureFactory methodsFor: 'java'!
jf_UP: a_value
    ^f_UP := a_value
! !

!JcTrackballMotionGestureFactory methodsFor: 'java'!
jf_DOWN
    ^f_DOWN
! !

!JcTrackballMotionGestureFactory methodsFor: 'java'!
jf_DOWN: a_value
    ^f_DOWN := a_value
! !

    
!JcTrackballMotionGestureFactory class methodsFor: 'java'!
jm_getInstance
    JcTrackballMotionGestureFactory jclinit.
        ((js_JcTrackballMotionGestureFactory_instance jeq: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT))) ifTrue: [
            (js_JcTrackballMotionGestureFactory_instance := (JcTrackballMotionGestureFactory jnew))].
        ^js_JcTrackballMotionGestureFactory_instance.
! !

    
!JcTrackballMotionGestureFactory class methodsFor: 'java'!
jnew
    | t |
    JcTrackballMotionGestureFactory jclinit.
    t := JcTrackballMotionGestureFactory basicNew jdefaults.
    t jinit_JcTrackballMotionGestureFactory.
    ^t
! !

!JcTrackballMotionGestureFactory methodsFor: 'java'!
jinit_JcTrackballMotionGestureFactory
    | l_MAX |
    self jinit_JObject.
        l_MAX := ((JcInputFactory jm_getInstance) jf_MAX).
        (f_LEFT := (JcMotionGestureInput jnew: ((l_MAX - 26) ji) _: 'L Trackball')).
        (f_RIGHT := (JcMotionGestureInput jnew: ((l_MAX - 27) ji) _: 'R Trackball')).
        (f_UP := (JcMotionGestureInput jnew: ((l_MAX - 28) ji) _: 'Up Trackball')).
        (f_DOWN := (JcMotionGestureInput jnew: ((l_MAX - 29) ji) _: 'D Trackball')).
    ^self
! !

