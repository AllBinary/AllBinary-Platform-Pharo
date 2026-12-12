"Generated Code Do Not Modify"!

JObject jclass: #JcSaveCapturedImageWorker superclass: #JcBasicEventHandler interfaces: #(#JcCapturedImageWorkerResultsListener ) slots: #(#f_logUtil_SaveCapturedImageWorker #f_commonStrings_SaveCapturedImageWorker #f_running #f_capturedImageWorkerResultsEventVector ) statics: #(#jci_JcSaveCapturedImageWorker) package: 'org.allbinary.input.media.image.capture' kind: 'class'!

!JcSaveCapturedImageWorker class methodsFor: 'java'!
jclinit
    jci_JcSaveCapturedImageWorker == nil ifFalse: [^self].
    jci_JcSaveCapturedImageWorker := true.
    JcBasicEventHandler jclinit.
    ^self
! !

!JcSaveCapturedImageWorker methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_running := false.
    ^self
! !

!JcSaveCapturedImageWorker methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_SaveCapturedImageWorker
! !

!JcSaveCapturedImageWorker methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_SaveCapturedImageWorker := a_value
! !

!JcSaveCapturedImageWorker methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings_SaveCapturedImageWorker
! !

!JcSaveCapturedImageWorker methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings_SaveCapturedImageWorker := a_value
! !

!JcSaveCapturedImageWorker methodsFor: 'java'!
jf_running
    ^f_running
! !

!JcSaveCapturedImageWorker methodsFor: 'java'!
jf_running: a_value
    ^f_running := a_value
! !

!JcSaveCapturedImageWorker methodsFor: 'java'!
jf_capturedImageWorkerResultsEventVector
    ^f_capturedImageWorkerResultsEventVector
! !

!JcSaveCapturedImageWorker methodsFor: 'java'!
jf_capturedImageWorkerResultsEventVector: a_value
    ^f_capturedImageWorkerResultsEventVector := a_value
! !

    
!JcSaveCapturedImageWorker class methodsFor: 'java'!
jnew
    | t |
    JcSaveCapturedImageWorker jclinit.
    t := JcSaveCapturedImageWorker basicNew jdefaults.
    t jinit_JcSaveCapturedImageWorker.
    ^t
! !

!JcSaveCapturedImageWorker methodsFor: 'java'!
jinit_JcSaveCapturedImageWorker
    self jinit_JcBasicEventHandler.
    f_logUtil_SaveCapturedImageWorker := (JcLogUtil jm_getInstance).
    f_commonStrings_SaveCapturedImageWorker := (JcCommonStrings jm_getInstance).
    f_capturedImageWorkerResultsEventVector := (JcBasicArrayListD jnew).
    ^self
! !

    
!JcSaveCapturedImageWorker methodsFor: 'java'!
jm_isRunning
        ^f_running.
! !

    
!JcSaveCapturedImageWorker methodsFor: 'java'!
jm_setRunning: a_running
    | l_running |
    l_running := a_running.
        (f_running := l_running).
! !

    
!JcSaveCapturedImageWorker methodsFor: 'java'!
jm_onCaptureEvent: a_capturedImageEvent
    | l_capturedImageEvent |
    l_capturedImageEvent := a_capturedImageEvent.
        (f_capturedImageWorkerResultsEventVector jm_add: l_capturedImageEvent).
        (self jm_run).
! !

    
!JcSaveCapturedImageWorker methodsFor: 'java'!
jm_onEvent: a_allBinaryEventObject
    | l_allBinaryEventObject |
    l_allBinaryEventObject := a_allBinaryEventObject.
        (self jm_onCaptureEvent: l_allBinaryEventObject).
! !

    
!JcSaveCapturedImageWorker methodsFor: 'java'!
jm_run
    | l_timeHelper l_capturedImageWorkerResultsEvent l_screenBufferedImage l_e |
        [
            (f_logUtil_SaveCapturedImageWorker jm_putF: (f_commonStrings_SaveCapturedImageWorker jf_START) _: self _: (f_commonStrings_SaveCapturedImageWorker jf_RUN)).
            (self jm_setRunning: true).
            l_timeHelper := (JcTimeDelayHelper jnew: 1000).
            (l_timeHelper jm_setStartTimeTNT).
            l_capturedImageWorkerResultsEvent := ((f_capturedImageWorkerResultsEventVector jm_get: 0)).
            l_screenBufferedImage := (l_capturedImageWorkerResultsEvent jm_getBufferedImage).
            ((JcCapturedImageInputOutput jnew) jm_save: l_screenBufferedImage _: (l_capturedImageWorkerResultsEvent jm_getFrame)).
            (f_capturedImageWorkerResultsEventVector jm_remove: l_capturedImageWorkerResultsEvent).
            (f_logUtil_SaveCapturedImageWorker jm_putF: ((((JcCommonLabels jm_getInstance) jf_ELAPSED) jstr) , ((l_timeHelper jm_getElapsedTNT) jstr)) _: self _: (f_commonStrings_SaveCapturedImageWorker jf_RUN)).
            (self jm_setRunning: false).
            (f_logUtil_SaveCapturedImageWorker jm_putF: (f_commonStrings_SaveCapturedImageWorker jf_END) _: self _: (f_commonStrings_SaveCapturedImageWorker jf_RUN))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil_SaveCapturedImageWorker jm_put: (f_commonStrings_SaveCapturedImageWorker jf_EXCEPTION) _: self _: (f_commonStrings_SaveCapturedImageWorker jf_RUN) _: l_e)] ifFalse: [jx1 pass]].
! !

