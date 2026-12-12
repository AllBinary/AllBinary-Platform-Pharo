"Generated Code Do Not Modify"!

JObject jclass: #JcGameInputMotionEventProcessorAPI1 superclass: #JcBaseGameInputMotionEventProcessor interfaces: #() slots: #(#f_logUtil #f_motionRecognizer ) statics: #(#jci_JcGameInputMotionEventProcessorAPI1 #js_JcGameInputMotionEventProcessorAPI1_instance) package: 'org.allbinary.android.input.motion.api1' kind: 'class'!

!JcGameInputMotionEventProcessorAPI1 class methodsFor: 'java'!
jclinit
    jci_JcGameInputMotionEventProcessorAPI1 == nil ifFalse: [^self].
    jci_JcGameInputMotionEventProcessorAPI1 := true.
    JcBaseGameInputMotionEventProcessor jclinit.
    js_JcGameInputMotionEventProcessorAPI1_instance := ((JcNullUtil jm_getInstance) jf_NULL_OBJECT).
    ^self
! !

!JcGameInputMotionEventProcessorAPI1 class methodsFor: 'java'!
jst_instance
    JcGameInputMotionEventProcessorAPI1 jclinit.
    ^js_JcGameInputMotionEventProcessorAPI1_instance
! !

!JcGameInputMotionEventProcessorAPI1 class methodsFor: 'java'!
jst_instance: a_value
    JcGameInputMotionEventProcessorAPI1 jclinit.
    ^js_JcGameInputMotionEventProcessorAPI1_instance := a_value
! !

!JcGameInputMotionEventProcessorAPI1 methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcGameInputMotionEventProcessorAPI1 methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcGameInputMotionEventProcessorAPI1 methodsFor: 'java'!
jf_motionRecognizer
    ^f_motionRecognizer
! !

!JcGameInputMotionEventProcessorAPI1 methodsFor: 'java'!
jf_motionRecognizer: a_value
    ^f_motionRecognizer := a_value
! !

    
!JcGameInputMotionEventProcessorAPI1 class methodsFor: 'java'!
jm_getInstance
    JcGameInputMotionEventProcessorAPI1 jclinit.
        ((js_JcGameInputMotionEventProcessorAPI1_instance jeq: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT))) ifTrue: [
            (js_JcGameInputMotionEventProcessorAPI1_instance := (JcGameInputMotionEventProcessorAPI1 jnew))].
        ^js_JcGameInputMotionEventProcessorAPI1_instance.
! !

    
!JcGameInputMotionEventProcessorAPI1 class methodsFor: 'java'!
jnew
    | t |
    JcGameInputMotionEventProcessorAPI1 jclinit.
    t := JcGameInputMotionEventProcessorAPI1 basicNew jdefaults.
    t jinit_JcGameInputMotionEventProcessorAPI1.
    ^t
! !

!JcGameInputMotionEventProcessorAPI1 methodsFor: 'java'!
jinit_JcGameInputMotionEventProcessorAPI1
    self jinit_JcBaseGameInputMotionEventProcessor.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_motionRecognizer := (JcAllMotionRecognizer jnew).
    ^self
! !

    
!JcGameInputMotionEventProcessorAPI1 methodsFor: 'java'!
jm_process: a_motionEvent
    | l_motionEvent l_x l_y l_action l_e |
    l_motionEvent := a_motionEvent.
        [
            l_x := ((l_motionEvent jm_getX) ji).
            l_y := ((l_motionEvent jm_getY) ji).
            l_action := (l_motionEvent jm_getAction).
            ((l_action = (JcMotionEvent jst_ACTION_DOWN))) ifTrue: [
                (f_motionRecognizer jm_processStartMotionEvent: l_x _: l_y _: (l_motionEvent jm_getDeviceId) _: 0)] ifFalse: [
                (((l_action = (JcMotionEvent jst_ACTION_UP)) or: [(l_action = (JcMotionEvent jst_ACTION_CANCEL))])) ifTrue: [
                (f_motionRecognizer jm_processEndMotionEvent: l_x _: l_y _: (l_motionEvent jm_getDeviceId) _: 0)] ifFalse: [
                ((l_action = (JcMotionEvent jst_ACTION_MOVE))) ifTrue: [
                (f_motionRecognizer jm_processDraggedMotionEvent: l_x _: l_y _: (l_motionEvent jm_getDeviceId) _: 0)]]]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_PROCESS) _: l_e)] ifFalse: [jx1 pass]].
! !

