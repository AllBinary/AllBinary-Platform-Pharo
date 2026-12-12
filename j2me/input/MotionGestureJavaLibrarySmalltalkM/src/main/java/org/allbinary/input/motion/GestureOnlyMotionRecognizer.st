"Generated Code Do Not Modify"!

JObject jclass: #JcGestureOnlyMotionRecognizer superclass: #JcMotionRecognizer interfaces: #() slots: #(#f_motionGestureRecognizer #f_id ) statics: #(#jci_JcGestureOnlyMotionRecognizer #js_JcGestureOnlyMotionRecognizer_index #js_JcGestureOnlyMotionRecognizer_pointCircularPool) package: 'org.allbinary.input.motion' kind: 'class'!

!JcGestureOnlyMotionRecognizer class methodsFor: 'java'!
jclinit
    jci_JcGestureOnlyMotionRecognizer == nil ifFalse: [^self].
    jci_JcGestureOnlyMotionRecognizer := true.
    js_JcGestureOnlyMotionRecognizer_index := 0.
    JcMotionRecognizer jclinit.
    js_JcGestureOnlyMotionRecognizer_index := 0.
    js_JcGestureOnlyMotionRecognizer_pointCircularPool := (JcGPointCircularPool jnew: 40).
    ^self
! !

!JcGestureOnlyMotionRecognizer class methodsFor: 'java'!
jst_index
    JcGestureOnlyMotionRecognizer jclinit.
    ^js_JcGestureOnlyMotionRecognizer_index
! !

!JcGestureOnlyMotionRecognizer class methodsFor: 'java'!
jst_index: a_value
    JcGestureOnlyMotionRecognizer jclinit.
    ^js_JcGestureOnlyMotionRecognizer_index := a_value
! !

!JcGestureOnlyMotionRecognizer class methodsFor: 'java'!
jst_pointCircularPool
    JcGestureOnlyMotionRecognizer jclinit.
    ^js_JcGestureOnlyMotionRecognizer_pointCircularPool
! !

!JcGestureOnlyMotionRecognizer class methodsFor: 'java'!
jst_pointCircularPool: a_value
    JcGestureOnlyMotionRecognizer jclinit.
    ^js_JcGestureOnlyMotionRecognizer_pointCircularPool := a_value
! !

!JcGestureOnlyMotionRecognizer methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_id := 0.
    ^self
! !

!JcGestureOnlyMotionRecognizer methodsFor: 'java'!
jf_motionGestureRecognizer
    ^f_motionGestureRecognizer
! !

!JcGestureOnlyMotionRecognizer methodsFor: 'java'!
jf_motionGestureRecognizer: a_value
    ^f_motionGestureRecognizer := a_value
! !

!JcGestureOnlyMotionRecognizer methodsFor: 'java'!
jf_id
    ^f_id
! !

!JcGestureOnlyMotionRecognizer methodsFor: 'java'!
jf_id: a_value
    ^f_id := a_value
! !

    
!JcGestureOnlyMotionRecognizer class methodsFor: 'java'!
jnew
    | t |
    JcGestureOnlyMotionRecognizer jclinit.
    t := JcGestureOnlyMotionRecognizer basicNew jdefaults.
    t jinit_JcGestureOnlyMotionRecognizer.
    ^t
! !

!JcGestureOnlyMotionRecognizer methodsFor: 'java'!
jinit_JcGestureOnlyMotionRecognizer
    self jinit_JcMotionRecognizer.
        (f_id := (js_JcGestureOnlyMotionRecognizer_index jpost: (js_JcGestureOnlyMotionRecognizer_index := ((js_JcGestureOnlyMotionRecognizer_index + 1) ji)))).
        (f_motionGestureRecognizer := (JcMotionGestureRecognizer jnew: f_id)).
    ^self
! !

    
!JcGestureOnlyMotionRecognizer methodsFor: 'java'!
jm_processStartMotionEvent: a_x _: a_y _: a_deviceId _: a_modifiers
    | l_x l_y l_deviceId l_modifiers l_point |
    l_x := a_x.
    l_y := a_y.
    l_deviceId := a_deviceId.
    l_modifiers := a_modifiers.
        l_point := (js_JcGestureOnlyMotionRecognizer_pointCircularPool jm_getNextInstance).
        (l_point jm_setX: l_x).
        (l_point jm_setY: l_y).
        (f_motionGestureRecognizer jm_processPressedMotionEvent: l_point _: l_deviceId _: l_modifiers).
! !

    
!JcGestureOnlyMotionRecognizer methodsFor: 'java'!
jm_processEndMotionEvent: a_x _: a_y _: a_deviceId _: a_modifiers
    | l_x l_y l_deviceId l_modifiers l_point |
    l_x := a_x.
    l_y := a_y.
    l_deviceId := a_deviceId.
    l_modifiers := a_modifiers.
        l_point := (js_JcGestureOnlyMotionRecognizer_pointCircularPool jm_getNextInstance).
        (l_point jm_setX: l_x).
        (l_point jm_setY: l_y).
        (f_motionGestureRecognizer jm_processReleasedMotionEvent: l_point _: l_deviceId _: l_modifiers).
! !

    
!JcGestureOnlyMotionRecognizer methodsFor: 'java'!
jm_processDraggedMotionEvent: a_x _: a_y _: a_deviceId _: a_modifiers
    | l_x l_y l_deviceId l_modifiers l_point |
    l_x := a_x.
    l_y := a_y.
    l_deviceId := a_deviceId.
    l_modifiers := a_modifiers.
        l_point := (js_JcGestureOnlyMotionRecognizer_pointCircularPool jm_getNextInstance).
        (l_point jm_setX: l_x).
        (l_point jm_setY: l_y).
        (f_motionGestureRecognizer jm_processDraggedMotionEvent: l_point _: l_deviceId _: l_modifiers).
! !

