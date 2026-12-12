"Generated Code Do Not Modify"!

JObject jclass: #JcAllMotionRecognizer superclass: #JcMotionRecognizer interfaces: #() slots: #(#f_logUtil #f_motionGestureRecognizer #f_touchButtonProcessing #f_touchButtonRecognizer #f_id #f_lastX #f_lastY ) statics: #(#jci_JcAllMotionRecognizer #js_JcAllMotionRecognizer_index #js_JcAllMotionRecognizer_pointCircularPool) package: 'org.allbinary.input.motion' kind: 'class'!

!JcAllMotionRecognizer class methodsFor: 'java'!
jclinit
    jci_JcAllMotionRecognizer == nil ifFalse: [^self].
    jci_JcAllMotionRecognizer := true.
    js_JcAllMotionRecognizer_index := 0.
    JcMotionRecognizer jclinit.
    js_JcAllMotionRecognizer_index := 0.
    js_JcAllMotionRecognizer_pointCircularPool := (JcGPointCircularPool jnew: 40).
    ^self
! !

!JcAllMotionRecognizer class methodsFor: 'java'!
jst_index
    JcAllMotionRecognizer jclinit.
    ^js_JcAllMotionRecognizer_index
! !

!JcAllMotionRecognizer class methodsFor: 'java'!
jst_index: a_value
    JcAllMotionRecognizer jclinit.
    ^js_JcAllMotionRecognizer_index := a_value
! !

!JcAllMotionRecognizer class methodsFor: 'java'!
jst_pointCircularPool
    JcAllMotionRecognizer jclinit.
    ^js_JcAllMotionRecognizer_pointCircularPool
! !

!JcAllMotionRecognizer class methodsFor: 'java'!
jst_pointCircularPool: a_value
    JcAllMotionRecognizer jclinit.
    ^js_JcAllMotionRecognizer_pointCircularPool := a_value
! !

!JcAllMotionRecognizer methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_touchButtonProcessing := false.
    f_id := 0.
    f_lastX := 0.
    f_lastY := 0.
    ^self
! !

!JcAllMotionRecognizer methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcAllMotionRecognizer methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcAllMotionRecognizer methodsFor: 'java'!
jf_motionGestureRecognizer
    ^f_motionGestureRecognizer
! !

!JcAllMotionRecognizer methodsFor: 'java'!
jf_motionGestureRecognizer: a_value
    ^f_motionGestureRecognizer := a_value
! !

!JcAllMotionRecognizer methodsFor: 'java'!
jf_touchButtonProcessing
    ^f_touchButtonProcessing
! !

!JcAllMotionRecognizer methodsFor: 'java'!
jf_touchButtonProcessing: a_value
    ^f_touchButtonProcessing := a_value
! !

!JcAllMotionRecognizer methodsFor: 'java'!
jf_touchButtonRecognizer
    ^f_touchButtonRecognizer
! !

!JcAllMotionRecognizer methodsFor: 'java'!
jf_touchButtonRecognizer: a_value
    ^f_touchButtonRecognizer := a_value
! !

!JcAllMotionRecognizer methodsFor: 'java'!
jf_id
    ^f_id
! !

!JcAllMotionRecognizer methodsFor: 'java'!
jf_id: a_value
    ^f_id := a_value
! !

!JcAllMotionRecognizer methodsFor: 'java'!
jf_lastX
    ^f_lastX
! !

!JcAllMotionRecognizer methodsFor: 'java'!
jf_lastX: a_value
    ^f_lastX := a_value
! !

!JcAllMotionRecognizer methodsFor: 'java'!
jf_lastY
    ^f_lastY
! !

!JcAllMotionRecognizer methodsFor: 'java'!
jf_lastY: a_value
    ^f_lastY := a_value
! !

    
!JcAllMotionRecognizer class methodsFor: 'java'!
jnew
    | t |
    JcAllMotionRecognizer jclinit.
    t := JcAllMotionRecognizer basicNew jdefaults.
    t jinit_JcAllMotionRecognizer.
    ^t
! !

!JcAllMotionRecognizer methodsFor: 'java'!
jinit_JcAllMotionRecognizer
    self jinit_JcMotionRecognizer.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_touchButtonProcessing := false.
        (f_id := (js_JcAllMotionRecognizer_index jpost: (js_JcAllMotionRecognizer_index := ((js_JcAllMotionRecognizer_index + 1) ji)))).
        (f_motionGestureRecognizer := (JcMotionGestureRecognizer jnew: f_id)).
        (f_touchButtonRecognizer := (JcTouchButtonRecognizer jnew)).
    ^self
! !

    
!JcAllMotionRecognizer methodsFor: 'java'!
jm_processStartMotionEvent: a_x _: a_y _: a_deviceId _: a_modifiers
    | l_x l_y l_deviceId l_modifiers l_point |
    l_x := a_x.
    l_y := a_y.
    l_deviceId := a_deviceId.
    l_modifiers := a_modifiers.
        ((f_touchButtonRecognizer jm_pressTouchButtonInput: l_x _: l_y _: l_deviceId)) ifTrue: [
            (f_touchButtonProcessing := true)].
        ((f_touchButtonProcessing not)) ifTrue: [
            l_point := (js_JcAllMotionRecognizer_pointCircularPool jm_getNextInstance).
            (l_point jm_setX: l_x).
            (l_point jm_setY: l_y).
            (f_motionGestureRecognizer jm_processPressedMotionEvent: l_point _: l_deviceId _: l_modifiers)].
! !

    
!JcAllMotionRecognizer methodsFor: 'java'!
jm_processEndMotionEvent: a_x _: a_y _: a_deviceId _: a_modifiers
    | l_x l_y l_deviceId l_modifiers l_point |
    l_x := a_x.
    l_y := a_y.
    l_deviceId := a_deviceId.
    l_modifiers := a_modifiers.
        ((f_touchButtonRecognizer jm_releaseTouchButtonInput: l_x _: l_y _: l_deviceId)) ifTrue: [].
        ((f_touchButtonProcessing not)) ifTrue: [
            l_point := (js_JcAllMotionRecognizer_pointCircularPool jm_getNextInstance).
            (l_point jm_setX: l_x).
            (l_point jm_setY: l_y).
            (f_motionGestureRecognizer jm_processReleasedMotionEvent: l_point _: l_deviceId _: l_modifiers)].
        (f_touchButtonProcessing) ifTrue: [
            (f_touchButtonProcessing := false)].
! !

    
!JcAllMotionRecognizer methodsFor: 'java'!
jm_processDraggedMotionEvent: a_x _: a_y _: a_deviceId _: a_modifiers
    | l_x l_y l_deviceId l_modifiers l_point |
    l_x := a_x.
    l_y := a_y.
    l_deviceId := a_deviceId.
    l_modifiers := a_modifiers.
        (f_touchButtonProcessing) ifTrue: [
            (f_touchButtonRecognizer jm_pressTouchButtonInput: l_x _: l_y _: l_deviceId)].
        ((f_touchButtonProcessing not)) ifTrue: [
            l_point := (js_JcAllMotionRecognizer_pointCircularPool jm_getNextInstance).
            (l_point jm_setX: l_x).
            (l_point jm_setY: l_y).
            (f_motionGestureRecognizer jm_processDraggedMotionEvent: l_point _: l_deviceId _: l_modifiers)].
! !

    
!JcAllMotionRecognizer methodsFor: 'java'!
jm_processMovedMotionEvent: a_x _: a_y _: a_deviceId _: a_modifiers
    | l_x l_y l_deviceId l_modifiers l_point |
    l_x := a_x.
    l_y := a_y.
    l_deviceId := a_deviceId.
    l_modifiers := a_modifiers.
        (((l_x ~= f_lastX) or: [(l_y ~= f_lastY)])) ifTrue: [
            (f_lastX := l_x).
            (f_lastY := l_y).
            l_point := (js_JcAllMotionRecognizer_pointCircularPool jm_getNextInstance).
            (l_point jm_setX: l_x).
            (l_point jm_setY: l_y).
            (f_motionGestureRecognizer jm_processMovedMotionEvent: l_point _: l_deviceId _: l_modifiers)].
! !

    
!JcAllMotionRecognizer methodsFor: 'java'!
jm_processScrolledMotionEvent: a_x _: a_y _: a_deviceId _: a_modifiers
    | l_x l_y l_deviceId l_modifiers l_point |
    l_x := a_x.
    l_y := a_y.
    l_deviceId := a_deviceId.
    l_modifiers := a_modifiers.
        l_point := (js_JcAllMotionRecognizer_pointCircularPool jm_getNextInstance).
        (l_point jm_setX: l_x).
        (l_point jm_setY: l_y).
        (f_motionGestureRecognizer jm_processScrolledMotionEvent: l_point _: l_deviceId _: l_modifiers).
! !

    
!JcAllMotionRecognizer methodsFor: 'java'!
jm_getMotionGestureRecognizer
        ^f_motionGestureRecognizer.
! !

