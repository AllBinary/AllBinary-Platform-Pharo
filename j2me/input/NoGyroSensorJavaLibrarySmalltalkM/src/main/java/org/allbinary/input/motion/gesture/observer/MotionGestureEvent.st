"Generated Code Do Not Modify"!

JObject jclass: #JcMotionGestureEvent superclass: #JcAllBinaryEventObject interfaces: #() slots: #(#f_motionGesture #f_id #f_previousPoint #f_currentPoint #f_commonLabels ) statics: #(#jci_JcMotionGestureEvent #js_JcMotionGestureEvent_PREVIOUS #js_JcMotionGestureEvent_HASHCODE) package: 'org.allbinary.input.motion.gesture.observer' kind: 'class'!

!JcMotionGestureEvent class methodsFor: 'java'!
jclinit
    jci_JcMotionGestureEvent == nil ifFalse: [^self].
    jci_JcMotionGestureEvent := true.
    JcAllBinaryEventObject jclinit.
    js_JcMotionGestureEvent_PREVIOUS := ' Previous: '.
    js_JcMotionGestureEvent_HASHCODE := ' hashcode: '.
    ^self
! !

!JcMotionGestureEvent class methodsFor: 'java'!
jst_PREVIOUS
    JcMotionGestureEvent jclinit.
    ^js_JcMotionGestureEvent_PREVIOUS
! !

!JcMotionGestureEvent class methodsFor: 'java'!
jst_PREVIOUS: a_value
    JcMotionGestureEvent jclinit.
    ^js_JcMotionGestureEvent_PREVIOUS := a_value
! !

!JcMotionGestureEvent class methodsFor: 'java'!
jst_HASHCODE
    JcMotionGestureEvent jclinit.
    ^js_JcMotionGestureEvent_HASHCODE
! !

!JcMotionGestureEvent class methodsFor: 'java'!
jst_HASHCODE: a_value
    JcMotionGestureEvent jclinit.
    ^js_JcMotionGestureEvent_HASHCODE := a_value
! !

!JcMotionGestureEvent methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_id := 0.
    ^self
! !

!JcMotionGestureEvent methodsFor: 'java'!
jf_motionGesture
    ^f_motionGesture
! !

!JcMotionGestureEvent methodsFor: 'java'!
jf_motionGesture: a_value
    ^f_motionGesture := a_value
! !

!JcMotionGestureEvent methodsFor: 'java'!
jf_id
    ^f_id
! !

!JcMotionGestureEvent methodsFor: 'java'!
jf_id: a_value
    ^f_id := a_value
! !

!JcMotionGestureEvent methodsFor: 'java'!
jf_previousPoint
    ^f_previousPoint
! !

!JcMotionGestureEvent methodsFor: 'java'!
jf_previousPoint: a_value
    ^f_previousPoint := a_value
! !

!JcMotionGestureEvent methodsFor: 'java'!
jf_currentPoint
    ^f_currentPoint
! !

!JcMotionGestureEvent methodsFor: 'java'!
jf_currentPoint: a_value
    ^f_currentPoint := a_value
! !

!JcMotionGestureEvent methodsFor: 'java'!
jf_commonLabels
    ^f_commonLabels
! !

!JcMotionGestureEvent methodsFor: 'java'!
jf_commonLabels: a_value
    ^f_commonLabels := a_value
! !

    
!JcMotionGestureEvent class methodsFor: 'java'!
jnew: a_source _: a_id _: a_motionGesture
    | t |
    JcMotionGestureEvent jclinit.
    t := JcMotionGestureEvent basicNew jdefaults.
    t jinit_JcMotionGestureEvent: a_source _: a_id _: a_motionGesture.
    ^t
! !

!JcMotionGestureEvent methodsFor: 'java'!
jinit_JcMotionGestureEvent: a_source _: a_id _: a_motionGesture
    | l_source l_id l_motionGesture |
    l_source := a_source.
    l_id := a_id.
    l_motionGesture := a_motionGesture.
        self jinit_JcAllBinaryEventObject: l_source.
    f_motionGesture := ((JcTouchMotionGestureFactory jm_getInstance) jf_NO_MOTION).
    f_previousPoint := ((JcPointFactory jm_getInstance) jf_ZERO_ZERO).
    f_currentPoint := ((JcPointFactory jm_getInstance) jf_ZERO_ZERO).
    f_commonLabels := (JcCommonLabels jm_getInstance).
        (f_id := l_id).
        (self jm_setMotionGesture: l_motionGesture).
    ^self
! !

    
!JcMotionGestureEvent methodsFor: 'java'!
jm_getMotionGesture
        ^f_motionGesture.
! !

    
!JcMotionGestureEvent methodsFor: 'java'!
jm_setMotionGesture: a_motionGesture
    | l_motionGesture |
    l_motionGesture := a_motionGesture.
        (f_motionGesture := l_motionGesture).
! !

    
!JcMotionGestureEvent methodsFor: 'java'!
jm_getPreviousPoint
        ^f_previousPoint.
! !

    
!JcMotionGestureEvent methodsFor: 'java'!
jm_setPreviousPoint: a_previousPoint
    | l_previousPoint |
    l_previousPoint := a_previousPoint.
        (f_previousPoint := l_previousPoint).
! !

    
!JcMotionGestureEvent methodsFor: 'java'!
jm_getCurrentPoint
        ^f_currentPoint.
! !

    
!JcMotionGestureEvent methodsFor: 'java'!
jm_setCurrentPoint: a_currentPoint
    | l_currentPoint |
    l_currentPoint := a_currentPoint.
        (f_currentPoint := l_currentPoint).
! !

    
!JcMotionGestureEvent methodsFor: 'java'!
jm_toString
    | l_stringBuffer l_stringUtil |
        l_stringBuffer := (JcStringMaker jnew).
        l_stringUtil := (JcStringUtil jm_getInstance).
        (l_stringBuffer jm_append: (l_stringUtil jm_toString: f_motionGesture)).
        (l_stringBuffer jm_append: (f_commonLabels jf_CURRENT)).
        (l_stringBuffer jm_append: (l_stringUtil jm_toString: f_currentPoint)).
        (l_stringBuffer jm_append: js_JcMotionGestureEvent_PREVIOUS).
        (l_stringBuffer jm_append: (l_stringUtil jm_toString: f_previousPoint)).
        (l_stringBuffer jm_append: js_JcMotionGestureEvent_HASHCODE).
        (l_stringBuffer jm_appendint: ((JcTsUtil jm_getInstance) jm_hashCode: self)).
        ^(l_stringBuffer jm_toString).
! !

    
!JcMotionGestureEvent methodsFor: 'java'!
jm_getId
        ^f_id.
! !

