"Generated Code Do Not Modify"!

JObject jclass: #JcMotionEventFactory superclass: #JObject interfaces: #(#JcAllBinaryEventObjectFactoryInterface ) slots: #(#f_source #f_id ) statics: #(#jci_JcMotionEventFactory #js_JcMotionEventFactory_index) package: 'org.allbinary.input.motion.gesture.observer' kind: 'class'!

!JcMotionEventFactory class methodsFor: 'java'!
jclinit
    jci_JcMotionEventFactory == nil ifFalse: [^self].
    jci_JcMotionEventFactory := true.
    js_JcMotionEventFactory_index := 0.
    js_JcMotionEventFactory_index := 0.
    ^self
! !

!JcMotionEventFactory class methodsFor: 'java'!
jst_index
    JcMotionEventFactory jclinit.
    ^js_JcMotionEventFactory_index
! !

!JcMotionEventFactory class methodsFor: 'java'!
jst_index: a_value
    JcMotionEventFactory jclinit.
    ^js_JcMotionEventFactory_index := a_value
! !

!JcMotionEventFactory methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_id := 0.
    ^self
! !

!JcMotionEventFactory methodsFor: 'java'!
jf_source
    ^f_source
! !

!JcMotionEventFactory methodsFor: 'java'!
jf_source: a_value
    ^f_source := a_value
! !

!JcMotionEventFactory methodsFor: 'java'!
jf_id
    ^f_id
! !

!JcMotionEventFactory methodsFor: 'java'!
jf_id: a_value
    ^f_id := a_value
! !

    
!JcMotionEventFactory class methodsFor: 'java'!
jnew: a_source _: a_id
    | t |
    JcMotionEventFactory jclinit.
    t := JcMotionEventFactory basicNew jdefaults.
    t jinit_JcMotionEventFactory: a_source _: a_id.
    ^t
! !

!JcMotionEventFactory methodsFor: 'java'!
jinit_JcMotionEventFactory: a_source _: a_id
    | l_source l_id |
    l_source := a_source.
    l_id := a_id.
    self jinit_JObject.
        (f_source := l_source).
        (f_id := l_id).
        (js_JcMotionEventFactory_index := (((JcTouchMotionGestureFactory jm_getInstance) jf_LAST_MOTION) jm_getId)).
    ^self
! !

    
!JcMotionEventFactory methodsFor: 'java'!
jm_getInstance
    | l_inputFactory l_input |
        l_inputFactory := (JcInputFactory jm_getInstance).
        l_input := (l_inputFactory jm_getInstanceById: (js_JcMotionEventFactory_index jpost: (js_JcMotionEventFactory_index := ((js_JcMotionEventFactory_index + 1) ji)))).
        ((l_input jeq: (l_inputFactory jf_NO_INPUT))) ifTrue: [
            ^(JcMotionGestureEvent jnew: f_source _: f_id _: ((JcTouchMotionGestureFactory jm_getInstance) jf_NO_MOTION))] ifFalse: [
            ^(JcMotionGestureEvent jnew: f_source _: f_id _: l_input)].
! !

