"Generated Code Do Not Modify"!

JObject jclass: #JcTestInputForMotionRectanglesResultsWorker superclass: #JObject interfaces: #(#JcMotionRectanglesResultsListener ) slots: #(#f_logUtil #f_commonStrings #f_index #f_running #f_motionRectanglesVector ) statics: #(#jci_JcTestInputForMotionRectanglesResultsWorker) package: 'org.allbinary.media.image.comparison.motion' kind: 'class'!

!JcTestInputForMotionRectanglesResultsWorker class methodsFor: 'java'!
jclinit
    jci_JcTestInputForMotionRectanglesResultsWorker == nil ifFalse: [^self].
    jci_JcTestInputForMotionRectanglesResultsWorker := true.
    ^self
! !

!JcTestInputForMotionRectanglesResultsWorker methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_index := 0.
    f_running := false.
    ^self
! !

!JcTestInputForMotionRectanglesResultsWorker methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcTestInputForMotionRectanglesResultsWorker methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcTestInputForMotionRectanglesResultsWorker methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcTestInputForMotionRectanglesResultsWorker methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcTestInputForMotionRectanglesResultsWorker methodsFor: 'java'!
jf_index
    ^f_index
! !

!JcTestInputForMotionRectanglesResultsWorker methodsFor: 'java'!
jf_index: a_value
    ^f_index := a_value
! !

!JcTestInputForMotionRectanglesResultsWorker methodsFor: 'java'!
jf_running
    ^f_running
! !

!JcTestInputForMotionRectanglesResultsWorker methodsFor: 'java'!
jf_running: a_value
    ^f_running := a_value
! !

!JcTestInputForMotionRectanglesResultsWorker methodsFor: 'java'!
jf_motionRectanglesVector
    ^f_motionRectanglesVector
! !

!JcTestInputForMotionRectanglesResultsWorker methodsFor: 'java'!
jf_motionRectanglesVector: a_value
    ^f_motionRectanglesVector := a_value
! !

    
!JcTestInputForMotionRectanglesResultsWorker class methodsFor: 'java'!
jnew
    | t |
    JcTestInputForMotionRectanglesResultsWorker jclinit.
    t := JcTestInputForMotionRectanglesResultsWorker basicNew jdefaults.
    t jinit_JcTestInputForMotionRectanglesResultsWorker.
    ^t
! !

!JcTestInputForMotionRectanglesResultsWorker methodsFor: 'java'!
jinit_JcTestInputForMotionRectanglesResultsWorker
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
        (f_motionRectanglesVector := (JcBasicArrayListD jnew)).
    ^self
! !

    
!JcTestInputForMotionRectanglesResultsWorker methodsFor: 'java'!
jm_getMotionRectanglesVector
        ^f_motionRectanglesVector.
! !

    
!JcTestInputForMotionRectanglesResultsWorker methodsFor: 'java'!
jm_onMotionRectanglesImageComparisonResultsEvent: a_motionRectanglesImageComparisonResultsEvent
    | l_motionRectanglesImageComparisonResultsEvent |
    l_motionRectanglesImageComparisonResultsEvent := a_motionRectanglesImageComparisonResultsEvent.
        ((self jm_getMotionRectanglesVector) jm_add: (l_motionRectanglesImageComparisonResultsEvent jm_getMotionRectangles)).
        (self jm_run).
! !

    
!JcTestInputForMotionRectanglesResultsWorker methodsFor: 'java'!
jm_onEvent: a_allBinaryEventObject
    | l_allBinaryEventObject |
    l_allBinaryEventObject := a_allBinaryEventObject.
        (self jm_onMotionRectanglesImageComparisonResultsEvent: l_allBinaryEventObject).
! !

    
!JcTestInputForMotionRectanglesResultsWorker methodsFor: 'java'!
jm_isRunning
        ^f_running.
! !

    
!JcTestInputForMotionRectanglesResultsWorker methodsFor: 'java'!
jm_setRunning: a_running
    | l_running |
    l_running := a_running.
        (f_running := l_running).
! !

    
!JcTestInputForMotionRectanglesResultsWorker methodsFor: 'java'!
jm_run
    | l_timeHelper l_motionRectangles l_motionRectangleVector l_rectangle l_robotHashtable l_inputTypeNameArray l_size l_inputTypeNameString l_inputRobotInterface l_index l_e |
        [
            (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_RUN)).
            (self jm_setRunning: true).
            l_timeHelper := (JcTimeDelayHelper jnew: 1000).
            (l_timeHelper jm_setStartTimeTNT).
            l_motionRectangles := ((self jm_getMotionRectanglesVector) jm_get: 0).
            l_motionRectangleVector := (l_motionRectangles jm_getVector).
            (((l_motionRectangleVector jm_size) > 0)) ifTrue: [
                l_rectangle := (l_motionRectangleVector jm_get: 0).
                l_robotHashtable := ((JcInputRobotFactory jm_getInstance) jm_get).
                l_inputTypeNameArray := ((l_robotHashtable jm_keySet) jm_toArray).
                l_size := (l_inputTypeNameArray jlength).
                l_index := 0.
                [(l_index < l_size)] whileTrue: [
                    l_inputTypeNameString := (l_inputTypeNameArray at: l_index + 1).
                    l_inputRobotInterface := (l_robotHashtable jm_get: l_inputTypeNameString).
                    (l_inputRobotInterface jm_mouseMoveToTarget: l_rectangle).
                    ((((l_inputRobotInterface jm_getName) jm_compareTo: (JcTempInputRobotNames jst_DX_NAME)) = 0)) ifTrue: [
                        (l_inputRobotInterface jm_mousePress: (JcInputEvent jst_BUTTON1_MASK)).
                        (JcThread jm_sleep: 300).
                        (l_inputRobotInterface jm_mouseRelease: (JcInputEvent jst_BUTTON1_MASK)).
                        (l_inputRobotInterface jm_mousePress: (JcInputEvent jst_BUTTON2_MASK)).
                        (JcThread jm_sleep: 300).
                        (l_inputRobotInterface jm_mouseRelease: (JcInputEvent jst_BUTTON2_MASK)).
                        (l_inputRobotInterface jm_mousePress: (JcInputEvent jst_BUTTON3_MASK)).
                        (JcThread jm_sleep: 300).
                        (l_inputRobotInterface jm_mouseRelease: (JcInputEvent jst_BUTTON3_MASK)).
                        (l_inputRobotInterface jm_keyPress: (JcKeyEvent jst_VK_1)).
                        (JcThread jm_sleep: 300).
                        (l_inputRobotInterface jm_keyRelease: (JcKeyEvent jst_VK_1)).
                        (l_inputRobotInterface jm_keyPress: (JcKeyEvent jst_VK_2)).
                        (JcThread jm_sleep: 300).
                        (l_inputRobotInterface jm_keyRelease: (JcKeyEvent jst_VK_2)).
                        (l_inputRobotInterface jm_keyPress: (JcKeyEvent jst_VK_3)).
                        (JcThread jm_sleep: 300).
                        (l_inputRobotInterface jm_keyRelease: (JcKeyEvent jst_VK_3)).
                        (l_inputRobotInterface jm_keyPress: (JcKeyEvent jst_VK_4)).
                        (JcThread jm_sleep: 300).
                        (l_inputRobotInterface jm_keyRelease: (JcKeyEvent jst_VK_4)).
                        (l_inputRobotInterface jm_keyPress: (JcKeyEvent jst_VK_F1)).
                        (JcThread jm_sleep: 300).
                        (l_inputRobotInterface jm_keyRelease: (JcKeyEvent jst_VK_F1))].
                    (l_index := ((l_index + 1) ji))]].
            (f_index := ((f_index + 1) jl)).
            ((self jm_getMotionRectanglesVector) jm_remove: l_motionRectangles).
            (f_logUtil jm_putF: ((((JcCommonLabels jm_getInstance) jf_ELAPSED) jstr) , ((l_timeHelper jm_getElapsedTNT) jstr)) _: self _: (f_commonStrings jf_RUN)).
            (f_logUtil jm_putF: (f_commonStrings jf_END) _: self _: (f_commonStrings jf_RUN))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_RUN) _: l_e)] ifFalse: [jx1 pass]].
! !

