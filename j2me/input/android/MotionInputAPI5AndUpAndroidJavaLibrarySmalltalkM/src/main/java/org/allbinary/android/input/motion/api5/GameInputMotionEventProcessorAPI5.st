"Generated Code Do Not Modify"!

JObject jclass: #JcGameInputMotionEventProcessorAPI5 superclass: #JcBaseGameInputMotionEventProcessor interfaces: #() slots: #(#f_logUtil #f_displayInfo #f_motionRecognizerArray #f_TOTAL_MINUS_ONE ) statics: #(#jci_JcGameInputMotionEventProcessorAPI5 #js_JcGameInputMotionEventProcessorAPI5_instance) package: 'org.allbinary.android.input.motion.api5' kind: 'class'!

!JcGameInputMotionEventProcessorAPI5 class methodsFor: 'java'!
jclinit
    jci_JcGameInputMotionEventProcessorAPI5 == nil ifFalse: [^self].
    jci_JcGameInputMotionEventProcessorAPI5 := true.
    JcBaseGameInputMotionEventProcessor jclinit.
    js_JcGameInputMotionEventProcessorAPI5_instance := ((JcNullUtil jm_getInstance) jf_NULL_OBJECT).
    ^self
! !

!JcGameInputMotionEventProcessorAPI5 class methodsFor: 'java'!
jst_instance
    JcGameInputMotionEventProcessorAPI5 jclinit.
    ^js_JcGameInputMotionEventProcessorAPI5_instance
! !

!JcGameInputMotionEventProcessorAPI5 class methodsFor: 'java'!
jst_instance: a_value
    JcGameInputMotionEventProcessorAPI5 jclinit.
    ^js_JcGameInputMotionEventProcessorAPI5_instance := a_value
! !

!JcGameInputMotionEventProcessorAPI5 methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_TOTAL_MINUS_ONE := 0.
    ^self
! !

!JcGameInputMotionEventProcessorAPI5 methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcGameInputMotionEventProcessorAPI5 methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcGameInputMotionEventProcessorAPI5 methodsFor: 'java'!
jf_displayInfo
    ^f_displayInfo
! !

!JcGameInputMotionEventProcessorAPI5 methodsFor: 'java'!
jf_displayInfo: a_value
    ^f_displayInfo := a_value
! !

!JcGameInputMotionEventProcessorAPI5 methodsFor: 'java'!
jf_motionRecognizerArray
    ^f_motionRecognizerArray
! !

!JcGameInputMotionEventProcessorAPI5 methodsFor: 'java'!
jf_motionRecognizerArray: a_value
    ^f_motionRecognizerArray := a_value
! !

!JcGameInputMotionEventProcessorAPI5 methodsFor: 'java'!
jf_TOTAL_MINUS_ONE
    ^f_TOTAL_MINUS_ONE
! !

!JcGameInputMotionEventProcessorAPI5 methodsFor: 'java'!
jf_TOTAL_MINUS_ONE: a_value
    ^f_TOTAL_MINUS_ONE := a_value
! !

    
!JcGameInputMotionEventProcessorAPI5 class methodsFor: 'java'!
jm_getInstance
    JcGameInputMotionEventProcessorAPI5 jclinit.
        ((js_JcGameInputMotionEventProcessorAPI5_instance jeq: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT))) ifTrue: [
            (js_JcGameInputMotionEventProcessorAPI5_instance := (JcGameInputMotionEventProcessorAPI5 jnew))].
        ^js_JcGameInputMotionEventProcessorAPI5_instance.
! !

    
!JcGameInputMotionEventProcessorAPI5 class methodsFor: 'java'!
jnew
    | t |
    JcGameInputMotionEventProcessorAPI5 jclinit.
    t := JcGameInputMotionEventProcessorAPI5 basicNew jdefaults.
    t jinit_JcGameInputMotionEventProcessorAPI5.
    ^t
! !

!JcGameInputMotionEventProcessorAPI5 methodsFor: 'java'!
jinit_JcGameInputMotionEventProcessorAPI5
    | l_size l_index |
    self jinit_JcBaseGameInputMotionEventProcessor.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_displayInfo := (JcDisplayInfoSingleton jm_getInstance).
        l_size := ((JcGameInputMotionInfoAPI5 jm_getInstance) jf_MAX_POINTERS).
        (f_motionRecognizerArray := (JR newArray: {l_size} init: nil)).
        (f_TOTAL_MINUS_ONE := l_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (f_motionRecognizerArray at: l_index + 1 put: (JcAllMotionRecognizer jnew)).
            (l_index := ((l_index + 1) ji))].
    ^self
! !

    
!JcGameInputMotionEventProcessorAPI5 methodsFor: 'java'!
jm_isValid: a_pointerId
    | l_pointerId l_message |
    l_pointerId := a_pointerId.
        ((l_pointerId > f_TOTAL_MINUS_ONE)) ifTrue: [
            l_message := 'Log that the pointer Ids are not what would be expected or Android has more than what I set my stuff to support pointerId: '.
            (JcForcedLogUtil jm_log: ((l_message jstr) , (l_pointerId jstr)) _: self).
            ^false] ifFalse: [
            ^true].
! !

    
!JcGameInputMotionEventProcessorAPI5 methodsFor: 'java'!
jm_process: a_motionEvent
    | l_motionEvent l_action l_total l_message l_totalMinusOne l_pointerId l_scalableListener l_x l_y l_pointerIndex l_e |
    l_motionEvent := a_motionEvent.
        [
            l_action := (l_motionEvent jm_getAction).
            l_total := (f_motionRecognizerArray jlength).
            ((l_total > (l_motionEvent jm_getPointerCount))) ifTrue: [
                (l_total := (l_motionEvent jm_getPointerCount))] ifFalse: [
                l_message := 'Log that Android has more pointers than I have expected so increase it motionEvent.getPointerCount(): '.
                (JcForcedLogUtil jm_log: ((l_message jstr) , ((l_motionEvent jm_getPointerCount) jstr)) _: self)].
            l_totalMinusOne := ((l_total - 1) ji).
            ((l_action = (JcMotionEvent jst_ACTION_DOWN))) ifTrue: [
                l_pointerIndex := l_totalMinusOne.
                [(l_pointerIndex >= 0)] whileTrue: [
                    l_pointerId := (l_motionEvent jm_getPointerId: l_pointerIndex).
                    ((self jm_isValid: l_pointerId)) ifTrue: [
                        l_scalableListener := (f_displayInfo jm_getScalableListener).
                        l_x := (((JR ddiv: ((((l_motionEvent jm_getX: l_pointerIndex) - (f_displayInfo jm_getLeft)) ji)) _: (l_scalableListener jm_getRatio: (f_displayInfo jm_getRatio)))) ji).
                        l_y := (((JR ddiv: ((((l_motionEvent jm_getY: l_pointerIndex) - (f_displayInfo jm_getTop)) ji)) _: (l_scalableListener jm_getRatio: (f_displayInfo jm_getRatio)))) ji).
                        ((f_motionRecognizerArray at: l_pointerId + 1) jm_processStartMotionEvent: l_x _: l_y _: (l_motionEvent jm_getDeviceId) _: 0)].
                    (l_pointerIndex := ((l_pointerIndex - 1) ji))]] ifFalse: [
                (((l_action = (JcMotionEvent jst_ACTION_UP)) or: [(l_action = (JcMotionEvent jst_ACTION_CANCEL))])) ifTrue: [
                l_pointerIndex := l_totalMinusOne.
                [(l_pointerIndex >= 0)] whileTrue: [
                    l_pointerId := (l_motionEvent jm_getPointerId: l_pointerIndex).
                    ((self jm_isValid: l_pointerId)) ifTrue: [
                        l_scalableListener := (f_displayInfo jm_getScalableListener).
                        l_x := (((JR ddiv: ((((l_motionEvent jm_getX: l_pointerIndex) - (f_displayInfo jm_getLeft)) ji)) _: (l_scalableListener jm_getRatio: (f_displayInfo jm_getRatio)))) ji).
                        l_y := (((JR ddiv: ((((l_motionEvent jm_getY: l_pointerIndex) - (f_displayInfo jm_getTop)) ji)) _: (l_scalableListener jm_getRatio: (f_displayInfo jm_getRatio)))) ji).
                        ((f_motionRecognizerArray at: l_pointerId + 1) jm_processEndMotionEvent: l_x _: l_y _: (l_motionEvent jm_getDeviceId) _: 0)].
                    (l_pointerIndex := ((l_pointerIndex - 1) ji))]] ifFalse: [
                ((l_action = (JcMotionEvent jst_ACTION_MOVE))) ifTrue: [
                l_pointerIndex := l_totalMinusOne.
                [(l_pointerIndex >= 0)] whileTrue: [
                    l_pointerId := (l_motionEvent jm_getPointerId: l_pointerIndex).
                    ((self jm_isValid: l_pointerId)) ifTrue: [
                        l_scalableListener := (f_displayInfo jm_getScalableListener).
                        l_x := (((JR ddiv: ((((l_motionEvent jm_getX: l_pointerIndex) - (f_displayInfo jm_getLeft)) ji)) _: (l_scalableListener jm_getRatio: (f_displayInfo jm_getRatio)))) ji).
                        l_y := (((JR ddiv: ((((l_motionEvent jm_getY: l_pointerIndex) - (f_displayInfo jm_getTop)) ji)) _: (l_scalableListener jm_getRatio: (f_displayInfo jm_getRatio)))) ji).
                        ((f_motionRecognizerArray at: l_pointerId + 1) jm_processDraggedMotionEvent: l_x _: l_y _: (l_motionEvent jm_getDeviceId) _: 0)].
                    (l_pointerIndex := ((l_pointerIndex - 1) ji))]]]]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_PROCESS) _: l_e)] ifFalse: [jx1 pass]].
! !

