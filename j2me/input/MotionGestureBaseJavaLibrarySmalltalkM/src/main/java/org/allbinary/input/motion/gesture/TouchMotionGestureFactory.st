"Generated Code Do Not Modify"!

JObject jclass: #JcTouchMotionGestureFactory superclass: #JObject interfaces: #() slots: #(#f_LEFT #f_RIGHT #f_UP #f_DOWN #f_PRESSED #f_RELEASED #f_DIAGONAL_DOWN_RIGHT #f_DIAGONAL_DOWN_LEFT #f_DIAGONAL_UP_RIGHT #f_DIAGONAL_UP_LEFT #f_SCROLL_UP #f_SCROLL_DOWN #f_NO_MOTION #f_LAST_MOTION ) statics: #(#jci_JcTouchMotionGestureFactory #js_JcTouchMotionGestureFactory_instance) package: 'org.allbinary.input.motion.gesture' kind: 'class'!

!JcTouchMotionGestureFactory class methodsFor: 'java'!
jclinit
    jci_JcTouchMotionGestureFactory == nil ifFalse: [^self].
    jci_JcTouchMotionGestureFactory := true.
    js_JcTouchMotionGestureFactory_instance := ((JcNullUtil jm_getInstance) jf_NULL_OBJECT).
    ^self
! !

!JcTouchMotionGestureFactory class methodsFor: 'java'!
jst_instance
    JcTouchMotionGestureFactory jclinit.
    ^js_JcTouchMotionGestureFactory_instance
! !

!JcTouchMotionGestureFactory class methodsFor: 'java'!
jst_instance: a_value
    JcTouchMotionGestureFactory jclinit.
    ^js_JcTouchMotionGestureFactory_instance := a_value
! !

!JcTouchMotionGestureFactory methodsFor: 'java'!
jf_LEFT
    ^f_LEFT
! !

!JcTouchMotionGestureFactory methodsFor: 'java'!
jf_LEFT: a_value
    ^f_LEFT := a_value
! !

!JcTouchMotionGestureFactory methodsFor: 'java'!
jf_RIGHT
    ^f_RIGHT
! !

!JcTouchMotionGestureFactory methodsFor: 'java'!
jf_RIGHT: a_value
    ^f_RIGHT := a_value
! !

!JcTouchMotionGestureFactory methodsFor: 'java'!
jf_UP
    ^f_UP
! !

!JcTouchMotionGestureFactory methodsFor: 'java'!
jf_UP: a_value
    ^f_UP := a_value
! !

!JcTouchMotionGestureFactory methodsFor: 'java'!
jf_DOWN
    ^f_DOWN
! !

!JcTouchMotionGestureFactory methodsFor: 'java'!
jf_DOWN: a_value
    ^f_DOWN := a_value
! !

!JcTouchMotionGestureFactory methodsFor: 'java'!
jf_PRESSED
    ^f_PRESSED
! !

!JcTouchMotionGestureFactory methodsFor: 'java'!
jf_PRESSED: a_value
    ^f_PRESSED := a_value
! !

!JcTouchMotionGestureFactory methodsFor: 'java'!
jf_RELEASED
    ^f_RELEASED
! !

!JcTouchMotionGestureFactory methodsFor: 'java'!
jf_RELEASED: a_value
    ^f_RELEASED := a_value
! !

!JcTouchMotionGestureFactory methodsFor: 'java'!
jf_DIAGONAL_DOWN_RIGHT
    ^f_DIAGONAL_DOWN_RIGHT
! !

!JcTouchMotionGestureFactory methodsFor: 'java'!
jf_DIAGONAL_DOWN_RIGHT: a_value
    ^f_DIAGONAL_DOWN_RIGHT := a_value
! !

!JcTouchMotionGestureFactory methodsFor: 'java'!
jf_DIAGONAL_DOWN_LEFT
    ^f_DIAGONAL_DOWN_LEFT
! !

!JcTouchMotionGestureFactory methodsFor: 'java'!
jf_DIAGONAL_DOWN_LEFT: a_value
    ^f_DIAGONAL_DOWN_LEFT := a_value
! !

!JcTouchMotionGestureFactory methodsFor: 'java'!
jf_DIAGONAL_UP_RIGHT
    ^f_DIAGONAL_UP_RIGHT
! !

!JcTouchMotionGestureFactory methodsFor: 'java'!
jf_DIAGONAL_UP_RIGHT: a_value
    ^f_DIAGONAL_UP_RIGHT := a_value
! !

!JcTouchMotionGestureFactory methodsFor: 'java'!
jf_DIAGONAL_UP_LEFT
    ^f_DIAGONAL_UP_LEFT
! !

!JcTouchMotionGestureFactory methodsFor: 'java'!
jf_DIAGONAL_UP_LEFT: a_value
    ^f_DIAGONAL_UP_LEFT := a_value
! !

!JcTouchMotionGestureFactory methodsFor: 'java'!
jf_SCROLL_UP
    ^f_SCROLL_UP
! !

!JcTouchMotionGestureFactory methodsFor: 'java'!
jf_SCROLL_UP: a_value
    ^f_SCROLL_UP := a_value
! !

!JcTouchMotionGestureFactory methodsFor: 'java'!
jf_SCROLL_DOWN
    ^f_SCROLL_DOWN
! !

!JcTouchMotionGestureFactory methodsFor: 'java'!
jf_SCROLL_DOWN: a_value
    ^f_SCROLL_DOWN := a_value
! !

!JcTouchMotionGestureFactory methodsFor: 'java'!
jf_NO_MOTION
    ^f_NO_MOTION
! !

!JcTouchMotionGestureFactory methodsFor: 'java'!
jf_NO_MOTION: a_value
    ^f_NO_MOTION := a_value
! !

!JcTouchMotionGestureFactory methodsFor: 'java'!
jf_LAST_MOTION
    ^f_LAST_MOTION
! !

!JcTouchMotionGestureFactory methodsFor: 'java'!
jf_LAST_MOTION: a_value
    ^f_LAST_MOTION := a_value
! !

    
!JcTouchMotionGestureFactory class methodsFor: 'java'!
jm_getInstance
    JcTouchMotionGestureFactory jclinit.
        ((js_JcTouchMotionGestureFactory_instance jeq: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT))) ifTrue: [
            (js_JcTouchMotionGestureFactory_instance := (JcTouchMotionGestureFactory jnew))].
        ^js_JcTouchMotionGestureFactory_instance.
! !

    
!JcTouchMotionGestureFactory class methodsFor: 'java'!
jnew
    | t |
    JcTouchMotionGestureFactory jclinit.
    t := JcTouchMotionGestureFactory basicNew jdefaults.
    t jinit_JcTouchMotionGestureFactory.
    ^t
! !

!JcTouchMotionGestureFactory methodsFor: 'java'!
jinit_JcTouchMotionGestureFactory
    | l_MAX |
    self jinit_JObject.
        l_MAX := ((JcInputFactory jm_getInstance) jf_MAX).
        (f_LEFT := (JcMotionGestureInput jnew: ((l_MAX - 3) ji) _: 'Left Touch')).
        (f_RIGHT := (JcMotionGestureInput jnew: ((l_MAX - 4) ji) _: 'Right Touch')).
        (f_UP := (JcMotionGestureInput jnew: ((l_MAX - 5) ji) _: 'Up Touch')).
        (f_DOWN := (JcMotionGestureInput jnew: ((l_MAX - 6) ji) _: 'Down Touch')).
        (f_PRESSED := (JcMotionGestureInput jnew: ((l_MAX - 7) ji) _: 'Screen Press')).
        (f_RELEASED := (JcMotionGestureInput jnew: ((l_MAX - 8) ji) _: 'Released')).
        (f_DIAGONAL_DOWN_RIGHT := (JcMotionGestureInput jnew: ((l_MAX - 9) ji) _: 'Diagonal Dn R')).
        (f_DIAGONAL_DOWN_LEFT := (JcMotionGestureInput jnew: ((l_MAX - 10) ji) _: 'Diagonal Dn L')).
        (f_DIAGONAL_UP_RIGHT := (JcMotionGestureInput jnew: ((l_MAX - 11) ji) _: 'Diagonal Up R')).
        (f_DIAGONAL_UP_LEFT := (JcMotionGestureInput jnew: ((l_MAX - 12) ji) _: 'Diagonal Up L')).
        (f_SCROLL_UP := (JcMotionGestureInput jnew: ((l_MAX - 13) ji) _: 'Scroll Up')).
        (f_SCROLL_DOWN := (JcMotionGestureInput jnew: ((l_MAX - 14) ji) _: 'Scroll Down')).
        (f_NO_MOTION := (JcMotionGestureInput jnew: ((l_MAX - 2) ji) _: 'No Motion')).
        (f_LAST_MOTION := (JcMotionGestureInput jnew: ((l_MAX - 19) ji) _: 'Last Motion')).
    ^self
! !

