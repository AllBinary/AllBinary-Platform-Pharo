"Generated Code Do Not Modify"!

JObject jclass: #JcScreenCaptureImagesWorker superclass: #JcBasicEventHandler interfaces: #(#JcCaptureWorkerInterface ) slots: #(#f_logUtil_ScreenCaptureImagesWorker #f_commonStrings_ScreenCaptureImagesWorker #f_running #f_screenScavangerRobot ) statics: #(#jci_JcScreenCaptureImagesWorker #js_JcScreenCaptureImagesWorker_index) package: 'org.allbinary.input.media.image.capture' kind: 'class'!

!JcScreenCaptureImagesWorker class methodsFor: 'java'!
jclinit
    jci_JcScreenCaptureImagesWorker == nil ifFalse: [^self].
    jci_JcScreenCaptureImagesWorker := true.
    js_JcScreenCaptureImagesWorker_index := 0.
    JcBasicEventHandler jclinit.
    ^self
! !

!JcScreenCaptureImagesWorker class methodsFor: 'java'!
jst_index
    JcScreenCaptureImagesWorker jclinit.
    ^js_JcScreenCaptureImagesWorker_index
! !

!JcScreenCaptureImagesWorker class methodsFor: 'java'!
jst_index: a_value
    JcScreenCaptureImagesWorker jclinit.
    ^js_JcScreenCaptureImagesWorker_index := a_value
! !

!JcScreenCaptureImagesWorker methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_running := false.
    ^self
! !

!JcScreenCaptureImagesWorker methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_ScreenCaptureImagesWorker
! !

!JcScreenCaptureImagesWorker methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_ScreenCaptureImagesWorker := a_value
! !

!JcScreenCaptureImagesWorker methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings_ScreenCaptureImagesWorker
! !

!JcScreenCaptureImagesWorker methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings_ScreenCaptureImagesWorker := a_value
! !

!JcScreenCaptureImagesWorker methodsFor: 'java'!
jf_running
    ^f_running
! !

!JcScreenCaptureImagesWorker methodsFor: 'java'!
jf_running: a_value
    ^f_running := a_value
! !

!JcScreenCaptureImagesWorker methodsFor: 'java'!
jf_screenScavangerRobot
    ^f_screenScavangerRobot
! !

!JcScreenCaptureImagesWorker methodsFor: 'java'!
jf_screenScavangerRobot: a_value
    ^f_screenScavangerRobot := a_value
! !

    
!JcScreenCaptureImagesWorker class methodsFor: 'java'!
jnew
    | t |
    JcScreenCaptureImagesWorker jclinit.
    t := JcScreenCaptureImagesWorker basicNew jdefaults.
    t jinit_JcScreenCaptureImagesWorker.
    ^t
! !

!JcScreenCaptureImagesWorker methodsFor: 'java'!
jinit_JcScreenCaptureImagesWorker
    self jinit_JcBasicEventHandler.
    f_logUtil_ScreenCaptureImagesWorker := (JcLogUtil jm_getInstance).
    f_commonStrings_ScreenCaptureImagesWorker := (JcCommonStrings jm_getInstance).
        (f_screenScavangerRobot := (JcScreenScavangerRobot jnew)).
        (js_JcScreenCaptureImagesWorker_index := (JcProcessingFrameIndexFactory jm_next)).
    ^self
! !

    
!JcScreenCaptureImagesWorker methodsFor: 'java'!
jm_isRunning
        ^f_running.
! !

    
!JcScreenCaptureImagesWorker methodsFor: 'java'!
jm_setRunning: a_running
    | l_running |
    l_running := a_running.
        (f_running := l_running).
! !

    
!JcScreenCaptureImagesWorker methodsFor: 'java'!
jm_setThread: a_thread
    | l_thread |
    l_thread := a_thread.
! !

    
!JcScreenCaptureImagesWorker methodsFor: 'java'!
jm_run
    | l_timeHelper l_bufferedImage l_frame l_capturedImageEvent l_e |
        [
            (f_logUtil_ScreenCaptureImagesWorker jm_putF: (f_commonStrings_ScreenCaptureImagesWorker jf_START) _: self _: (f_commonStrings_ScreenCaptureImagesWorker jf_RUN)).
            (self jm_setRunning: true).
            l_timeHelper := (JcTimeDelayHelper jnew: 1000).
            [(self jm_isRunning)] whileTrue: [
                (l_timeHelper jm_setStartTimeTNT).
                l_bufferedImage := ((f_screenScavangerRobot jm_getScreenAsBufferedImages) at: 0 + 1).
                l_frame := js_JcScreenCaptureImagesWorker_index.
                (js_JcScreenCaptureImagesWorker_index := ((js_JcScreenCaptureImagesWorker_index + 1) jl)).
                ((JcCapturedBufferedImagesCacheSingleton jm_getInstance) jm_add: (JcBufferedImageFrameCacheable jnew: l_bufferedImage _: l_frame)).
                l_capturedImageEvent := (JcCapturedImageWorkerResultsEvent jnew: self _: l_frame _: l_bufferedImage).
                (self jm_fireEvent: l_capturedImageEvent).
                (f_logUtil_ScreenCaptureImagesWorker jm_putF: ((((JcCommonLabels jm_getInstance) jf_ELAPSED) jstr) , ((l_timeHelper jm_getElapsedTNT) jstr)) _: self _: (f_commonStrings_ScreenCaptureImagesWorker jf_RUN)).
                (self jm_setRunning: false)].
            (f_logUtil_ScreenCaptureImagesWorker jm_putF: (f_commonStrings_ScreenCaptureImagesWorker jf_END) _: self _: (f_commonStrings_ScreenCaptureImagesWorker jf_RUN))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil_ScreenCaptureImagesWorker jm_put: (f_commonStrings_ScreenCaptureImagesWorker jf_EXCEPTION) _: self _: (f_commonStrings_ScreenCaptureImagesWorker jf_RUN) _: l_e)] ifFalse: [jx1 pass]].
! !

