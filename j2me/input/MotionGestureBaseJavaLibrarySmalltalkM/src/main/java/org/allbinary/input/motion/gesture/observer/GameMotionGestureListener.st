"Generated Code Do Not Modify"!

JObject jclass: #JcGameMotionGestureListener superclass: #JObject interfaces: #(#JcMotionGestureEventListener ) slots: #(#f_logUtil #f_commonStrings #f_motionGestureCollection #f_touchGestureCollection #f_signed ) statics: #(#jci_JcGameMotionGestureListener) package: 'org.allbinary.input.motion.gesture.observer' kind: 'class'!

!JcGameMotionGestureListener class methodsFor: 'java'!
jclinit
    jci_JcGameMotionGestureListener == nil ifFalse: [^self].
    jci_JcGameMotionGestureListener := true.
    ^self
! !

!JcGameMotionGestureListener methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcGameMotionGestureListener methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcGameMotionGestureListener methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcGameMotionGestureListener methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcGameMotionGestureListener methodsFor: 'java'!
jf_motionGestureCollection
    ^f_motionGestureCollection
! !

!JcGameMotionGestureListener methodsFor: 'java'!
jf_motionGestureCollection: a_value
    ^f_motionGestureCollection := a_value
! !

!JcGameMotionGestureListener methodsFor: 'java'!
jf_touchGestureCollection
    ^f_touchGestureCollection
! !

!JcGameMotionGestureListener methodsFor: 'java'!
jf_touchGestureCollection: a_value
    ^f_touchGestureCollection := a_value
! !

!JcGameMotionGestureListener methodsFor: 'java'!
jf_signed
    ^f_signed
! !

!JcGameMotionGestureListener methodsFor: 'java'!
jf_signed: a_value
    ^f_signed := a_value
! !

    
!JcGameMotionGestureListener class methodsFor: 'java'!
jnew: a_signed
    | t |
    JcGameMotionGestureListener jclinit.
    t := JcGameMotionGestureListener basicNew jdefaults.
    t jinit_JcGameMotionGestureListener: a_signed.
    ^t
! !

!JcGameMotionGestureListener methodsFor: 'java'!
jinit_JcGameMotionGestureListener: a_signed
    | l_signed |
    l_signed := a_signed.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_motionGestureCollection := (JcBasicArrayListD jnew).
    f_touchGestureCollection := (JcBasicArrayListD jnew).
        (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_CONSTRUCTOR)).
        (f_signed := l_signed).
    ^self
! !

    
!JcGameMotionGestureListener methodsFor: 'java'!
jm_onEvent: a_eventObject
    | l_eventObject |
    l_eventObject := a_eventObject.
        (JcForcedLogUtil jm_log: (f_commonStrings jf_NOT_IMPLEMENTED) _: self).
! !

    
!JcGameMotionGestureListener methodsFor: 'java'!
jm_onUpMotionGestureEvent: a_ev
    | l_ev |
    l_ev := a_ev.
        (self jm_onMotionGestureEvent: l_ev).
! !

    
!JcGameMotionGestureListener methodsFor: 'java'!
jm_onDownMotionGestureEvent: a_ev
    | l_ev |
    l_ev := a_ev.
        (self jm_onMotionGestureEvent: l_ev).
! !

    
!JcGameMotionGestureListener methodsFor: 'java'!
jm_onLeftMotionGestureEvent: a_ev
    | l_ev |
    l_ev := a_ev.
        (self jm_onMotionGestureEvent: l_ev).
! !

    
!JcGameMotionGestureListener methodsFor: 'java'!
jm_onRightMotionGestureEvent: a_ev
    | l_ev |
    l_ev := a_ev.
        (self jm_onMotionGestureEvent: l_ev).
! !

    
!JcGameMotionGestureListener methodsFor: 'java'!
jm_onDiagonalDownRightMotionGestureEvent: a_ev
    | l_ev |
    l_ev := a_ev.
        (self jm_onMotionGestureEvent: l_ev).
! !

    
!JcGameMotionGestureListener methodsFor: 'java'!
jm_onDiagonalDownLeftMotionGestureEvent: a_ev
    | l_ev |
    l_ev := a_ev.
        (self jm_onMotionGestureEvent: l_ev).
! !

    
!JcGameMotionGestureListener methodsFor: 'java'!
jm_onDiagonalUpRightMotionGestureEvent: a_ev
    | l_ev |
    l_ev := a_ev.
        (self jm_onMotionGestureEvent: l_ev).
! !

    
!JcGameMotionGestureListener methodsFor: 'java'!
jm_onDiagonalUpLeftMotionGestureEvent: a_ev
    | l_ev |
    l_ev := a_ev.
        (self jm_onMotionGestureEvent: l_ev).
! !

    
!JcGameMotionGestureListener methodsFor: 'java'!
jm_onPressedMotionGestureEvent: a_ev
    | l_ev |
    l_ev := a_ev.
        (f_touchGestureCollection jm_add: (l_ev jm_getMotionGesture)).
! !

    
!JcGameMotionGestureListener methodsFor: 'java'!
jm_released: a_ev
    | l_ev l_stringBuffer l_e |
    l_ev := a_ev.
        [
            (f_touchGestureCollection jm_add: (l_ev jm_getMotionGesture)).
            (f_signed jm_onMotionGestureCompleted: f_touchGestureCollection).
            (f_touchGestureCollection jm_clear)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: (f_commonStrings jf_EXCEPTION_LABEL)).
            (l_stringBuffer jm_append: ((JcStringUtil jm_getInstance) jm_toString: (l_ev jm_getMotionGesture))).
            (f_logUtil jm_put: (l_stringBuffer jm_toString) _: self _: 'release' _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcGameMotionGestureListener methodsFor: 'java'!
jm_onScrolledMotionGestureEvent: a_motionGestureEvent
    | l_motionGestureEvent |
    l_motionGestureEvent := a_motionGestureEvent.
! !

    
!JcGameMotionGestureListener methodsFor: 'java'!
jm_onMotionGestureEvent: a_ev
    | l_ev l_motionGestureInput l_stringBuffer l_e |
    l_ev := a_ev.
        [
            l_motionGestureInput := (l_ev jm_getMotionGesture).
            ((l_motionGestureInput jeq: ((JcTouchMotionGestureFactory jm_getInstance) jf_PRESSED))) ifTrue: [
                (self jm_onPressedMotionGestureEvent: l_ev)] ifFalse: [
                ((l_motionGestureInput jeq: ((JcTouchMotionGestureFactory jm_getInstance) jf_RELEASED))) ifTrue: [
                (self jm_released: l_ev)] ifFalse: [
                (f_motionGestureCollection jm_add: l_motionGestureInput).
                (f_signed jm_onMotionGestureCompleted: f_motionGestureCollection).
                (f_motionGestureCollection jm_clear).
                (f_touchGestureCollection jm_clear)]]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: (f_commonStrings jf_EXCEPTION_LABEL)).
            (l_stringBuffer jm_append: ((JcStringUtil jm_getInstance) jm_toString: (l_ev jm_getMotionGesture))).
            (f_logUtil jm_put: (l_stringBuffer jm_toString) _: self _: 'onMotionGestureEvent' _: l_e)] ifFalse: [jx1 pass]].
! !

