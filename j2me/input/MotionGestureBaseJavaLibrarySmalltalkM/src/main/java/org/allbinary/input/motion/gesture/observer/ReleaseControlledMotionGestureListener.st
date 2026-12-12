"Generated Code Do Not Modify"!

JObject jclass: #JcReleaseControlledMotionGestureListener superclass: #JObject interfaces: #(#JcMotionGestureEventListener ) slots: #(#f_logUtil #f_commonStrings #f_currentMotionGesture #f_isMouseGestureOccurring #f_motionGestureCollection #f_signed ) statics: #(#jci_JcReleaseControlledMotionGestureListener) package: 'org.allbinary.input.motion.gesture.observer' kind: 'class'!

!JcReleaseControlledMotionGestureListener class methodsFor: 'java'!
jclinit
    jci_JcReleaseControlledMotionGestureListener == nil ifFalse: [^self].
    jci_JcReleaseControlledMotionGestureListener := true.
    ^self
! !

!JcReleaseControlledMotionGestureListener methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_isMouseGestureOccurring := false.
    ^self
! !

!JcReleaseControlledMotionGestureListener methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcReleaseControlledMotionGestureListener methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcReleaseControlledMotionGestureListener methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcReleaseControlledMotionGestureListener methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcReleaseControlledMotionGestureListener methodsFor: 'java'!
jf_currentMotionGesture
    ^f_currentMotionGesture
! !

!JcReleaseControlledMotionGestureListener methodsFor: 'java'!
jf_currentMotionGesture: a_value
    ^f_currentMotionGesture := a_value
! !

!JcReleaseControlledMotionGestureListener methodsFor: 'java'!
jf_isMouseGestureOccurring
    ^f_isMouseGestureOccurring
! !

!JcReleaseControlledMotionGestureListener methodsFor: 'java'!
jf_isMouseGestureOccurring: a_value
    ^f_isMouseGestureOccurring := a_value
! !

!JcReleaseControlledMotionGestureListener methodsFor: 'java'!
jf_motionGestureCollection
    ^f_motionGestureCollection
! !

!JcReleaseControlledMotionGestureListener methodsFor: 'java'!
jf_motionGestureCollection: a_value
    ^f_motionGestureCollection := a_value
! !

!JcReleaseControlledMotionGestureListener methodsFor: 'java'!
jf_signed
    ^f_signed
! !

!JcReleaseControlledMotionGestureListener methodsFor: 'java'!
jf_signed: a_value
    ^f_signed := a_value
! !

    
!JcReleaseControlledMotionGestureListener class methodsFor: 'java'!
jnew: a_signed
    | t |
    JcReleaseControlledMotionGestureListener jclinit.
    t := JcReleaseControlledMotionGestureListener basicNew jdefaults.
    t jinit_JcReleaseControlledMotionGestureListener: a_signed.
    ^t
! !

!JcReleaseControlledMotionGestureListener methodsFor: 'java'!
jinit_JcReleaseControlledMotionGestureListener: a_signed
    | l_signed |
    l_signed := a_signed.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_currentMotionGesture := ((JcTouchMotionGestureFactory jm_getInstance) jf_NO_MOTION).
    f_isMouseGestureOccurring := false.
    f_motionGestureCollection := (JcBasicArrayListD jnew).
        (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_CONSTRUCTOR)).
        (f_signed := l_signed).
    ^self
! !

    
!JcReleaseControlledMotionGestureListener methodsFor: 'java'!
jm_onEvent: a_eventObject
    | l_eventObject |
    l_eventObject := a_eventObject.
        (JcForcedLogUtil jm_log: (f_commonStrings jf_NOT_IMPLEMENTED) _: self).
! !

    
!JcReleaseControlledMotionGestureListener methodsFor: 'java'!
jm_onUpMotionGestureEvent: a_ev
    | l_ev |
    l_ev := a_ev.
        (self jm_onMotionGestureEvent: l_ev).
! !

    
!JcReleaseControlledMotionGestureListener methodsFor: 'java'!
jm_onDownMotionGestureEvent: a_ev
    | l_ev |
    l_ev := a_ev.
        (self jm_onMotionGestureEvent: l_ev).
! !

    
!JcReleaseControlledMotionGestureListener methodsFor: 'java'!
jm_onLeftMotionGestureEvent: a_ev
    | l_ev |
    l_ev := a_ev.
        (self jm_onMotionGestureEvent: l_ev).
! !

    
!JcReleaseControlledMotionGestureListener methodsFor: 'java'!
jm_onRightMotionGestureEvent: a_ev
    | l_ev |
    l_ev := a_ev.
        (self jm_onMotionGestureEvent: l_ev).
! !

    
!JcReleaseControlledMotionGestureListener methodsFor: 'java'!
jm_onDiagonalDownRightMotionGestureEvent: a_ev
    | l_ev |
    l_ev := a_ev.
        (self jm_onMotionGestureEvent: l_ev).
! !

    
!JcReleaseControlledMotionGestureListener methodsFor: 'java'!
jm_onDiagonalDownLeftMotionGestureEvent: a_ev
    | l_ev |
    l_ev := a_ev.
        (self jm_onMotionGestureEvent: l_ev).
! !

    
!JcReleaseControlledMotionGestureListener methodsFor: 'java'!
jm_onDiagonalUpRightMotionGestureEvent: a_ev
    | l_ev |
    l_ev := a_ev.
        (self jm_onMotionGestureEvent: l_ev).
! !

    
!JcReleaseControlledMotionGestureListener methodsFor: 'java'!
jm_onDiagonalUpLeftMotionGestureEvent: a_ev
    | l_ev |
    l_ev := a_ev.
        (self jm_onMotionGestureEvent: l_ev).
! !

    
!JcReleaseControlledMotionGestureListener methodsFor: 'java'!
jm_onPressedMotionGestureEvent: a_ev
    | l_ev |
    l_ev := a_ev.
        (f_isMouseGestureOccurring := true).
        (f_currentMotionGesture := ((JcTouchMotionGestureFactory jm_getInstance) jf_NO_MOTION)).
        (self jm_onMotionGestureEvent: l_ev).
! !

    
!JcReleaseControlledMotionGestureListener methodsFor: 'java'!
jm_onScrolledMotionGestureEvent: a_motionGestureEvent
    | l_motionGestureEvent |
    l_motionGestureEvent := a_motionGestureEvent.
! !

    
!JcReleaseControlledMotionGestureListener methodsFor: 'java'!
jm_released: a_ev
    | l_ev l_e |
    l_ev := a_ev.
        [
            ((f_isMouseGestureOccurring jeq: false)) ifTrue: [
                ^nil].
            (f_isMouseGestureOccurring := false).
            (f_signed jm_onMotionGestureCompleted: f_motionGestureCollection).
            (f_motionGestureCollection jm_clear)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: ((((JcStringMaker jnew) jm_append: (f_commonStrings jf_EXCEPTION_LABEL)) jm_append: ((JcStringUtil jm_getInstance) jm_toString: (l_ev jm_getMotionGesture))) jm_toString) _: self _: 'release' _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcReleaseControlledMotionGestureListener methodsFor: 'java'!
jm_onMotionGestureEvent: a_ev
    | l_ev l_motionGestureInput |
    l_ev := a_ev.
        ((f_isMouseGestureOccurring jeq: false)) ifTrue: [
            ^nil].
        l_motionGestureInput := (l_ev jm_getMotionGesture).
        ((l_motionGestureInput jeq: ((JcTouchMotionGestureFactory jm_getInstance) jf_PRESSED))) ifTrue: [
            (self jm_onPressedMotionGestureEvent: l_ev)] ifFalse: [
            ((l_motionGestureInput jeq: ((JcTouchMotionGestureFactory jm_getInstance) jf_RELEASED))) ifTrue: [
            (self jm_released: l_ev)] ifFalse: [
            ((f_currentMotionGesture jne: l_motionGestureInput)) ifTrue: [
                (f_currentMotionGesture := l_motionGestureInput).
                (f_motionGestureCollection jm_add: (l_ev jm_getMotionGesture))]]].
! !

