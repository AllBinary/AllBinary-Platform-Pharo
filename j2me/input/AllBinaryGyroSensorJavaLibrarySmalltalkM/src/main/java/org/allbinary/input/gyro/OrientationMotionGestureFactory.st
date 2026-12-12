"Generated Code Do Not Modify"!

JObject jclass: #JcOrientationMotionGestureFactory superclass: #JObject interfaces: #() slots: #(#f_LEFT #f_RIGHT #f_UP #f_DOWN #f_ROLL_LEFT #f_ROLL_RIGHT ) statics: #(#jci_JcOrientationMotionGestureFactory #js_JcOrientationMotionGestureFactory_instance) package: 'org.allbinary.input.gyro' kind: 'class'!

!JcOrientationMotionGestureFactory class methodsFor: 'java'!
jclinit
    jci_JcOrientationMotionGestureFactory == nil ifFalse: [^self].
    jci_JcOrientationMotionGestureFactory := true.
    js_JcOrientationMotionGestureFactory_instance := ((JcNullUtil jm_getInstance) jf_NULL_OBJECT).
    ^self
! !

!JcOrientationMotionGestureFactory class methodsFor: 'java'!
jst_instance
    JcOrientationMotionGestureFactory jclinit.
    ^js_JcOrientationMotionGestureFactory_instance
! !

!JcOrientationMotionGestureFactory class methodsFor: 'java'!
jst_instance: a_value
    JcOrientationMotionGestureFactory jclinit.
    ^js_JcOrientationMotionGestureFactory_instance := a_value
! !

!JcOrientationMotionGestureFactory methodsFor: 'java'!
jf_LEFT
    ^f_LEFT
! !

!JcOrientationMotionGestureFactory methodsFor: 'java'!
jf_LEFT: a_value
    ^f_LEFT := a_value
! !

!JcOrientationMotionGestureFactory methodsFor: 'java'!
jf_RIGHT
    ^f_RIGHT
! !

!JcOrientationMotionGestureFactory methodsFor: 'java'!
jf_RIGHT: a_value
    ^f_RIGHT := a_value
! !

!JcOrientationMotionGestureFactory methodsFor: 'java'!
jf_UP
    ^f_UP
! !

!JcOrientationMotionGestureFactory methodsFor: 'java'!
jf_UP: a_value
    ^f_UP := a_value
! !

!JcOrientationMotionGestureFactory methodsFor: 'java'!
jf_DOWN
    ^f_DOWN
! !

!JcOrientationMotionGestureFactory methodsFor: 'java'!
jf_DOWN: a_value
    ^f_DOWN := a_value
! !

!JcOrientationMotionGestureFactory methodsFor: 'java'!
jf_ROLL_LEFT
    ^f_ROLL_LEFT
! !

!JcOrientationMotionGestureFactory methodsFor: 'java'!
jf_ROLL_LEFT: a_value
    ^f_ROLL_LEFT := a_value
! !

!JcOrientationMotionGestureFactory methodsFor: 'java'!
jf_ROLL_RIGHT
    ^f_ROLL_RIGHT
! !

!JcOrientationMotionGestureFactory methodsFor: 'java'!
jf_ROLL_RIGHT: a_value
    ^f_ROLL_RIGHT := a_value
! !

    
!JcOrientationMotionGestureFactory class methodsFor: 'java'!
jm_getInstance
    JcOrientationMotionGestureFactory jclinit.
        ((js_JcOrientationMotionGestureFactory_instance jeq: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT))) ifTrue: [
            (js_JcOrientationMotionGestureFactory_instance := (JcOrientationMotionGestureFactory jnew))].
        ^js_JcOrientationMotionGestureFactory_instance.
! !

    
!JcOrientationMotionGestureFactory class methodsFor: 'java'!
jnew
    | t |
    JcOrientationMotionGestureFactory jclinit.
    t := JcOrientationMotionGestureFactory basicNew jdefaults.
    t jinit_JcOrientationMotionGestureFactory.
    ^t
! !

!JcOrientationMotionGestureFactory methodsFor: 'java'!
jinit_JcOrientationMotionGestureFactory
    | l_MAX |
    self jinit_JObject.
        l_MAX := ((JcInputFactory jm_getInstance) jf_MAX).
        (f_LEFT := (JcMotionGestureInput jnew: ((l_MAX - 20) ji) _: 'Left Orient')).
        (f_RIGHT := (JcMotionGestureInput jnew: ((l_MAX - 21) ji) _: 'Right Orient')).
        (f_UP := (JcMotionGestureInput jnew: ((l_MAX - 22) ji) _: 'Up Orient')).
        (f_DOWN := (JcMotionGestureInput jnew: ((l_MAX - 23) ji) _: 'Down Orient')).
        (f_ROLL_LEFT := (JcMotionGestureInput jnew: ((l_MAX - 24) ji) _: 'Roll Left')).
        (f_ROLL_RIGHT := (JcMotionGestureInput jnew: ((l_MAX - 25) ji) _: 'Roll Right')).
    ^self
! !

