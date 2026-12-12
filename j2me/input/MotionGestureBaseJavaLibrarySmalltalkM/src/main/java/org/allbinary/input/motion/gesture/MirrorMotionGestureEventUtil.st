"Generated Code Do Not Modify"!

JObject jclass: #JcMirrorMotionGestureEventUtil superclass: #JObject interfaces: #() slots: #(#f_motionEventCircularPool ) statics: #(#jci_JcMirrorMotionGestureEventUtil #js_JcMirrorMotionGestureEventUtil_instance) package: 'org.allbinary.input.motion.gesture' kind: 'class'!

!JcMirrorMotionGestureEventUtil class methodsFor: 'java'!
jclinit
    jci_JcMirrorMotionGestureEventUtil == nil ifFalse: [^self].
    jci_JcMirrorMotionGestureEventUtil := true.
    js_JcMirrorMotionGestureEventUtil_instance := (JcMirrorMotionGestureEventUtil jnew).
    ^self
! !

!JcMirrorMotionGestureEventUtil class methodsFor: 'java'!
jst_instance
    JcMirrorMotionGestureEventUtil jclinit.
    ^js_JcMirrorMotionGestureEventUtil_instance
! !

!JcMirrorMotionGestureEventUtil class methodsFor: 'java'!
jst_instance: a_value
    JcMirrorMotionGestureEventUtil jclinit.
    ^js_JcMirrorMotionGestureEventUtil_instance := a_value
! !

!JcMirrorMotionGestureEventUtil methodsFor: 'java'!
jf_motionEventCircularPool
    ^f_motionEventCircularPool
! !

!JcMirrorMotionGestureEventUtil methodsFor: 'java'!
jf_motionEventCircularPool: a_value
    ^f_motionEventCircularPool := a_value
! !

    
!JcMirrorMotionGestureEventUtil class methodsFor: 'java'!
jnew
    | t |
    JcMirrorMotionGestureEventUtil jclinit.
    t := JcMirrorMotionGestureEventUtil basicNew jdefaults.
    t jinit_JcMirrorMotionGestureEventUtil.
    ^t
! !

!JcMirrorMotionGestureEventUtil methodsFor: 'java'!
jinit_JcMirrorMotionGestureEventUtil
    self jinit_JObject.
        (f_motionEventCircularPool := (JcMotionEventCircularPool jm_createPool: (JcInteger jst_MAX_VALUE))).
    ^self
! !

    
!JcMirrorMotionGestureEventUtil methodsFor: 'java'!
jm_mirrorVerticle: a_motionGestureEvent _: a_halfWidth
    | l_motionGestureEvent l_halfWidth l_event l_previousNewX l_currentNewX l_pointFactory l_mirroredPreviousPoint l_mirroredCurrentPoint |
    l_motionGestureEvent := a_motionGestureEvent.
    l_halfWidth := a_halfWidth.
        l_event := (f_motionEventCircularPool jm_getInstance: (l_motionGestureEvent jm_getMotionGesture)).
        l_previousNewX := (self jm_getNewX: ((l_motionGestureEvent jm_getPreviousPoint) jm_getX) _: l_halfWidth).
        l_currentNewX := (self jm_getNewX: ((l_motionGestureEvent jm_getCurrentPoint) jm_getX) _: l_halfWidth).
        l_pointFactory := (JcPointFactory jm_getInstance).
        l_mirroredPreviousPoint := (l_pointFactory jm_createXY: l_previousNewX _: ((l_motionGestureEvent jm_getPreviousPoint) jm_getY)).
        l_mirroredCurrentPoint := (l_pointFactory jm_createXY: l_currentNewX _: ((l_motionGestureEvent jm_getCurrentPoint) jm_getY)).
        (l_event jm_setPreviousPoint: l_mirroredPreviousPoint).
        (l_event jm_setCurrentPoint: l_mirroredCurrentPoint).
        ^l_event.
! !

    
!JcMirrorMotionGestureEventUtil methodsFor: 'java'!
jm_getNewX: a_x _: a_halfWidth
    | l_x l_halfWidth l_newX |
    l_x := a_x.
    l_halfWidth := a_halfWidth.
        l_newX := 0.
        ((l_x > l_halfWidth)) ifTrue: [
            (l_newX := ((l_halfWidth - (((l_x - l_halfWidth) ji))) ji))] ifFalse: [
            (l_newX := ((l_halfWidth + (((l_halfWidth - l_x) ji))) ji))].
        ^l_newX.
! !

    
!JcMirrorMotionGestureEventUtil class methodsFor: 'java'!
jm_getInstance
    JcMirrorMotionGestureEventUtil jclinit.
        ^js_JcMirrorMotionGestureEventUtil_instance.
! !

