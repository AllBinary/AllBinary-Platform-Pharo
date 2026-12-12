"Generated Code Do Not Modify"!

JObject jclass: #JcMotionGestureRecognizer superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_j2seMath #f_origin #f_previous #f_intermediate #f_line #f_motionGesturesHandler #f_movedMotionGesturesHandler #f_scrolledMotionGesturesHandler #f_motionEventCircularPool ) statics: #(#jci_JcMotionGestureRecognizer) package: 'org.allbinary.input.motion.gesture' kind: 'class'!

!JcMotionGestureRecognizer class methodsFor: 'java'!
jclinit
    jci_JcMotionGestureRecognizer == nil ifFalse: [^self].
    jci_JcMotionGestureRecognizer := true.
    ^self
! !

!JcMotionGestureRecognizer methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcMotionGestureRecognizer methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcMotionGestureRecognizer methodsFor: 'java'!
jf_j2seMath
    ^f_j2seMath
! !

!JcMotionGestureRecognizer methodsFor: 'java'!
jf_j2seMath: a_value
    ^f_j2seMath := a_value
! !

!JcMotionGestureRecognizer methodsFor: 'java'!
jf_origin
    ^f_origin
! !

!JcMotionGestureRecognizer methodsFor: 'java'!
jf_origin: a_value
    ^f_origin := a_value
! !

!JcMotionGestureRecognizer methodsFor: 'java'!
jf_previous
    ^f_previous
! !

!JcMotionGestureRecognizer methodsFor: 'java'!
jf_previous: a_value
    ^f_previous := a_value
! !

!JcMotionGestureRecognizer methodsFor: 'java'!
jf_intermediate
    ^f_intermediate
! !

!JcMotionGestureRecognizer methodsFor: 'java'!
jf_intermediate: a_value
    ^f_intermediate := a_value
! !

!JcMotionGestureRecognizer methodsFor: 'java'!
jf_line
    ^f_line
! !

!JcMotionGestureRecognizer methodsFor: 'java'!
jf_line: a_value
    ^f_line := a_value
! !

!JcMotionGestureRecognizer methodsFor: 'java'!
jf_motionGesturesHandler
    ^f_motionGesturesHandler
! !

!JcMotionGestureRecognizer methodsFor: 'java'!
jf_motionGesturesHandler: a_value
    ^f_motionGesturesHandler := a_value
! !

!JcMotionGestureRecognizer methodsFor: 'java'!
jf_movedMotionGesturesHandler
    ^f_movedMotionGesturesHandler
! !

!JcMotionGestureRecognizer methodsFor: 'java'!
jf_movedMotionGesturesHandler: a_value
    ^f_movedMotionGesturesHandler := a_value
! !

!JcMotionGestureRecognizer methodsFor: 'java'!
jf_scrolledMotionGesturesHandler
    ^f_scrolledMotionGesturesHandler
! !

!JcMotionGestureRecognizer methodsFor: 'java'!
jf_scrolledMotionGesturesHandler: a_value
    ^f_scrolledMotionGesturesHandler := a_value
! !

!JcMotionGestureRecognizer methodsFor: 'java'!
jf_motionEventCircularPool
    ^f_motionEventCircularPool
! !

!JcMotionGestureRecognizer methodsFor: 'java'!
jf_motionEventCircularPool: a_value
    ^f_motionEventCircularPool := a_value
! !

    
!JcMotionGestureRecognizer class methodsFor: 'java'!
jnew: a_id
    | t |
    JcMotionGestureRecognizer jclinit.
    t := JcMotionGestureRecognizer basicNew jdefaults.
    t jinit_JcMotionGestureRecognizer: a_id.
    ^t
! !

!JcMotionGestureRecognizer methodsFor: 'java'!
jinit_JcMotionGestureRecognizer: a_id
    | l_id l_motionGesturesHandler l_movedMotionGesturesHandler l_scrolledMotionGesturesHandler l_commonStrings l_e |
    l_id := a_id.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_j2seMath := (JcJ2SEMath jm_getInstance).
    f_origin := ((JcPointFactory jm_getInstance) jf_ZERO_ZERO).
    f_previous := f_origin.
    f_intermediate := f_origin.
    f_line := (JcLine jnew: f_origin _: f_origin).
        (f_motionEventCircularPool := (JcMotionEventCircularPool jm_createPool: l_id)).
        l_motionGesturesHandler := (JcBasicEventHandler jnew).
        l_movedMotionGesturesHandler := l_motionGesturesHandler.
        l_scrolledMotionGesturesHandler := l_motionGesturesHandler.
        [
            (l_motionGesturesHandler := (JcBasicMotionGesturesHandler jm_getInstance)).
            (l_movedMotionGesturesHandler := (JcMovedMotionGesturesHandler jm_getInstance)).
            (l_scrolledMotionGesturesHandler := (JcScrolledMotionGesturesHandler jm_getInstance))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_CONSTRUCTOR) _: l_e)] ifFalse: [jx1 pass]].
        (f_motionGesturesHandler := l_motionGesturesHandler).
        (f_movedMotionGesturesHandler := l_movedMotionGesturesHandler).
        (f_scrolledMotionGesturesHandler := l_scrolledMotionGesturesHandler).
    ^self
! !

    
!JcMotionGestureRecognizer methodsFor: 'java'!
jm_processPressedMotionEvent: a_current _: a_deviceId _: a_button
    | l_current l_deviceId l_button l_event |
    l_current := a_current.
    l_deviceId := a_deviceId.
    l_button := a_button.
        (f_intermediate := f_origin).
        (f_previous := f_origin).
        l_event := (f_motionEventCircularPool jm_getInstance: ((JcTouchMotionGestureFactory jm_getInstance) jf_PRESSED)).
        (l_event jm_setPreviousPoint: f_previous).
        (l_event jm_setCurrentPoint: l_current).
        (f_motionGesturesHandler jm_fireEvent: l_event).
        ^true.
! !

    
!JcMotionGestureRecognizer methodsFor: 'java'!
jm_processReleasedMotionEvent: a_current _: a_deviceId _: a_button
    | l_current l_deviceId l_button l_event |
    l_current := a_current.
    l_deviceId := a_deviceId.
    l_button := a_button.
        l_event := (f_motionEventCircularPool jm_getInstance: ((JcTouchMotionGestureFactory jm_getInstance) jf_RELEASED)).
        (l_event jm_setPreviousPoint: f_previous).
        (l_event jm_setCurrentPoint: l_current).
        (f_motionGesturesHandler jm_fireEvent: l_event).
        ^true.
! !

    
!JcMotionGestureRecognizer methodsFor: 'java'!
jm_processDraggedMotionEvent: a_current _: a_deviceId _: a_buttonMask
    | l_current l_deviceId l_buttonMask l_minimumMotionGesture l_gradient l_absGradient l_conf l_touchMotionGestureFactory l_newMotionGesture l_diagonalToleranceHigher l_diagonalToleranceLower l_event |
    l_current := a_current.
    l_deviceId := a_deviceId.
    l_buttonMask := a_buttonMask.
        (((f_previous jeq: f_origin) or: [(f_intermediate jeq: f_origin)])) ifTrue: [
            (f_previous := l_current).
            (f_intermediate := l_current).
            ^nil].
        (f_line jm_setP1: f_previous).
        (f_line jm_setP2: l_current).
        l_minimumMotionGesture := ((JcMotionGestureConfigurationFactory jm_getInstance) jm_getMinimumMotionGesture).
        ((((f_j2seMath jm_abs: ((f_line jm_getDeltaX) asFloat)) < l_minimumMotionGesture) and: [((f_j2seMath jm_abs: ((f_line jm_getDeltaY) asFloat)) < l_minimumMotionGesture)])) ifTrue: [
            (f_intermediate := l_current).
            ^nil].
        l_gradient := (f_line jm_getGradient).
        l_absGradient := ((f_j2seMath jm_abs: (l_gradient asFloat)) asFloat).
        l_conf := (JcMotionGestureConfigurationFactory jm_getInstance).
        l_touchMotionGestureFactory := (JcTouchMotionGestureFactory jm_getInstance).
        l_newMotionGesture := (l_touchMotionGestureFactory jf_NO_MOTION).
        l_diagonalToleranceHigher := 12.0.
        l_diagonalToleranceLower := 12.0.
        ((l_conf jm_isDiagonalMotionGestureAllowed)) ifTrue: [
            (l_diagonalToleranceHigher := ((((90 - (l_conf jm_getDiagonalTolerance)) ji)) asFloat)).
            (l_diagonalToleranceLower := ((l_conf jm_getDiagonalTolerance) asFloat))].
        ((l_absGradient > (JR math_tan: (JR math_toRadians: l_diagonalToleranceHigher)))) ifTrue: [
            (((f_line jm_getDeltaY) > 0.0)) ifTrue: [
                (l_newMotionGesture := (l_touchMotionGestureFactory jf_UP))] ifFalse: [
                (l_newMotionGesture := (l_touchMotionGestureFactory jf_DOWN))]] ifFalse: [
            ((l_absGradient < (JR math_tan: (JR math_toRadians: l_diagonalToleranceLower)))) ifTrue: [
                (((f_line jm_getDeltaX) > 0.0)) ifTrue: [
                    (l_newMotionGesture := (l_touchMotionGestureFactory jf_LEFT))] ifFalse: [
                    (l_newMotionGesture := (l_touchMotionGestureFactory jf_RIGHT))]] ifFalse: [
                ((l_gradient > 0.0)) ifTrue: [
                    (((f_line jm_getDeltaX) > 0.0)) ifTrue: [
                        (l_newMotionGesture := (l_touchMotionGestureFactory jf_DIAGONAL_UP_LEFT))] ifFalse: [
                        (l_newMotionGesture := (l_touchMotionGestureFactory jf_DIAGONAL_DOWN_RIGHT))]] ifFalse: [
                    (((f_line jm_getDeltaX) > 0.0)) ifTrue: [
                        (l_newMotionGesture := (l_touchMotionGestureFactory jf_DIAGONAL_DOWN_LEFT))] ifFalse: [
                        (l_newMotionGesture := (l_touchMotionGestureFactory jf_DIAGONAL_UP_RIGHT))]]]].
        (f_previous := l_current).
        (f_intermediate := l_current).
        l_event := (f_motionEventCircularPool jm_getInstance: l_newMotionGesture).
        (l_event jm_setPreviousPoint: f_previous).
        (l_event jm_setCurrentPoint: l_current).
        (f_motionGesturesHandler jm_fireEvent: l_event).
        ^nil.
! !

    
!JcMotionGestureRecognizer methodsFor: 'java'!
jm_processMovedMotionEvent: a_current _: a_deviceId _: a_button
    | l_current l_deviceId l_button l_event |
    l_current := a_current.
    l_deviceId := a_deviceId.
    l_button := a_button.
        l_event := (f_motionEventCircularPool jm_getInstance: ((JcTouchMotionGestureFactory jm_getInstance) jf_NO_MOTION)).
        (l_event jm_setPreviousPoint: f_previous).
        (l_event jm_setCurrentPoint: l_current).
        (f_movedMotionGesturesHandler jm_fireEvent: l_event).
        ^true.
! !

    
!JcMotionGestureRecognizer methodsFor: 'java'!
jm_processScrolledMotionEvent: a_current _: a_deviceId _: a_button
    | l_current l_deviceId l_button l_touchMotionGestureFactory l_newMotionGesture l_event |
    l_current := a_current.
    l_deviceId := a_deviceId.
    l_button := a_button.
        l_touchMotionGestureFactory := (JcTouchMotionGestureFactory jm_getInstance).
        l_newMotionGesture := (l_touchMotionGestureFactory jf_NO_MOTION).
        ((l_button > 0)) ifTrue: [
            (l_newMotionGesture := (l_touchMotionGestureFactory jf_SCROLL_UP))] ifFalse: [
            ((l_button < 0)) ifTrue: [
            (l_newMotionGesture := (l_touchMotionGestureFactory jf_SCROLL_DOWN))]].
        l_event := (f_motionEventCircularPool jm_getInstance: l_newMotionGesture).
        (l_event jm_setPreviousPoint: f_previous).
        (l_event jm_setCurrentPoint: l_current).
        (f_scrolledMotionGesturesHandler jm_fireEvent: l_event).
        ^true.
! !

    
!JcMotionGestureRecognizer methodsFor: 'java'!
jm_getMotionGesturesHandler
        ^f_motionGesturesHandler.
! !

