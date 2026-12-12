"Generated Code Do Not Modify"!

JObject jclass: #JcTouchButtonsPaintableComposite superclass: #JcProcessPaintable interfaces: #(#JcCompleteMotionGestureInputEventListenerInterface ) slots: #(#f_logUtil #f_commonStrings #f_inputMappingInterface #f_touchButtonsPaintable #f_timeHelper #f_released #f_METHOD_NAME #f_RELEASE #f_FAST_REPEAT #f_IGNORE ) statics: #(#jci_JcTouchButtonsPaintableComposite) package: 'org.allbinary.input.motion.button' kind: 'class'!

!JcTouchButtonsPaintableComposite class methodsFor: 'java'!
jclinit
    jci_JcTouchButtonsPaintableComposite == nil ifFalse: [^self].
    jci_JcTouchButtonsPaintableComposite := true.
    JcProcessPaintable jclinit.
    ^self
! !

!JcTouchButtonsPaintableComposite methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_released := false.
    ^self
! !

!JcTouchButtonsPaintableComposite methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcTouchButtonsPaintableComposite methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcTouchButtonsPaintableComposite methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcTouchButtonsPaintableComposite methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcTouchButtonsPaintableComposite methodsFor: 'java'!
jf_inputMappingInterface
    ^f_inputMappingInterface
! !

!JcTouchButtonsPaintableComposite methodsFor: 'java'!
jf_inputMappingInterface: a_value
    ^f_inputMappingInterface := a_value
! !

!JcTouchButtonsPaintableComposite methodsFor: 'java'!
jf_touchButtonsPaintable
    ^f_touchButtonsPaintable
! !

!JcTouchButtonsPaintableComposite methodsFor: 'java'!
jf_touchButtonsPaintable: a_value
    ^f_touchButtonsPaintable := a_value
! !

!JcTouchButtonsPaintableComposite methodsFor: 'java'!
jf_timeHelper
    ^f_timeHelper
! !

!JcTouchButtonsPaintableComposite methodsFor: 'java'!
jf_timeHelper: a_value
    ^f_timeHelper := a_value
! !

!JcTouchButtonsPaintableComposite methodsFor: 'java'!
jf_released
    ^f_released
! !

!JcTouchButtonsPaintableComposite methodsFor: 'java'!
jf_released: a_value
    ^f_released := a_value
! !

!JcTouchButtonsPaintableComposite methodsFor: 'java'!
jf_METHOD_NAME
    ^f_METHOD_NAME
! !

!JcTouchButtonsPaintableComposite methodsFor: 'java'!
jf_METHOD_NAME: a_value
    ^f_METHOD_NAME := a_value
! !

!JcTouchButtonsPaintableComposite methodsFor: 'java'!
jf_RELEASE
    ^f_RELEASE
! !

!JcTouchButtonsPaintableComposite methodsFor: 'java'!
jf_RELEASE: a_value
    ^f_RELEASE := a_value
! !

!JcTouchButtonsPaintableComposite methodsFor: 'java'!
jf_FAST_REPEAT
    ^f_FAST_REPEAT
! !

!JcTouchButtonsPaintableComposite methodsFor: 'java'!
jf_FAST_REPEAT: a_value
    ^f_FAST_REPEAT := a_value
! !

!JcTouchButtonsPaintableComposite methodsFor: 'java'!
jf_IGNORE
    ^f_IGNORE
! !

!JcTouchButtonsPaintableComposite methodsFor: 'java'!
jf_IGNORE: a_value
    ^f_IGNORE := a_value
! !

    
!JcTouchButtonsPaintableComposite class methodsFor: 'java'!
jnew: a_inputMappingInterface _: a_basicColor
    | t |
    JcTouchButtonsPaintableComposite jclinit.
    t := JcTouchButtonsPaintableComposite basicNew jdefaults.
    t jinit_JcTouchButtonsPaintableComposite: a_inputMappingInterface _: a_basicColor.
    ^t
! !

!JcTouchButtonsPaintableComposite methodsFor: 'java'!
jinit_JcTouchButtonsPaintableComposite: a_inputMappingInterface _: a_basicColor
    | l_inputMappingInterface l_basicColor |
    l_inputMappingInterface := a_inputMappingInterface.
    l_basicColor := a_basicColor.
    self jinit_JcProcessPaintable.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_timeHelper := (JcTimeDelayHelper jnew: 250).
    f_released := true.
    f_METHOD_NAME := 'onCompleteMotionGestureInputEvent'.
    f_RELEASE := 'Ignoring: MotionGestureInput Release'.
    f_FAST_REPEAT := 'Ignoring: MotionGestureInput Repeated To Quickly'.
    f_IGNORE := 'Ignoring: Until Released'.
        (f_inputMappingInterface := l_inputMappingInterface).
        ((JcCompleteMotionGestureInputEventHandler jm_getInstance) jm_addListenerInterface: self).
        (f_touchButtonsPaintable := (JcTouchButtonsMappingPaintable jnew: l_basicColor)).
    ^self
! !

    
!JcTouchButtonsPaintableComposite methodsFor: 'java'!
jm_onEvent: a_eventObject
    | l_eventObject |
    l_eventObject := a_eventObject.
        (JcForcedLogUtil jm_log: ((JcEventStrings jm_getInstance) jf_PERFORMANCE_MESSAGE) _: self).
! !

    
!JcTouchButtonsPaintableComposite methodsFor: 'java'!
jm_onCompleteMotionGestureInputEvent: a_completeMotionGestureInputEvent
    | l_completeMotionGestureInputEvent l_touchMotionGestureFactory l_gameKeyCompleteMotionGestureInputEvent l_gameKey l_motionGestureInput l_e |
    l_completeMotionGestureInputEvent := a_completeMotionGestureInputEvent.
        [
            (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: 'onCompleteMotionGestureInputEvent').
            l_touchMotionGestureFactory := (JcTouchMotionGestureFactory jm_getInstance).
            l_gameKeyCompleteMotionGestureInputEvent := l_completeMotionGestureInputEvent.
            l_gameKey := (l_gameKeyCompleteMotionGestureInputEvent jm_getGameKey).
            l_motionGestureInput := (l_completeMotionGestureInputEvent jm_getMotionGestureInput).
            ((l_motionGestureInput jeq: (l_touchMotionGestureFactory jf_RELEASED))) ifTrue: [
                (f_logUtil jm_putF: f_RELEASE _: self _: f_METHOD_NAME).
                (f_released := true).
                ^nil].
            (((l_motionGestureInput jeq: ((JcTouchMotionGestureFactory jm_getInstance) jf_NO_MOTION)) and: [((f_timeHelper jm_isTimeTNT) not)])) ifTrue: [
                (f_logUtil jm_putF: f_FAST_REPEAT _: self _: f_METHOD_NAME).
                ^nil].
            ((f_released not)) ifTrue: [
                (f_logUtil jm_putF: f_IGNORE _: self _: f_METHOD_NAME).
                ^nil].
            (f_released := false).
            (f_logUtil jm_putF: ((((((JcStringMaker jnew) jm_append: 'GameKey: ') jm_append: ((JcStringUtil jm_getInstance) jm_toString: l_gameKey)) jm_append: ' MotionGestureInput: ') jm_append: ((JcStringUtil jm_getInstance) jm_toString: l_motionGestureInput)) jm_toString) _: self _: f_METHOD_NAME).
            (f_inputMappingInterface jm_processInputMapping: l_gameKey _: l_motionGestureInput)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: f_METHOD_NAME _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcTouchButtonsPaintableComposite methodsFor: 'java'!
jm_process
        ((JcCompleteMotionGestureInputEventHandler jm_getInstance) jm_removeListener: self).
! !

