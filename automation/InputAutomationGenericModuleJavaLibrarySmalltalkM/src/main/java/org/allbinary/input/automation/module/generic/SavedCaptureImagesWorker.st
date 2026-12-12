"Generated Code Do Not Modify"!

JObject jclass: #JcSavedCaptureImagesWorker superclass: #JcBasicEventHandler interfaces: #(#JcCaptureWorkerInterface ) slots: #(#f_logUtil_SavedCaptureImagesWorker #f_commonStrings_SavedCaptureImagesWorker #f_running #f_screenScavangerRobot #f_savedCaptureGenericProfileDataWorkerType ) statics: #(#jci_JcSavedCaptureImagesWorker #js_JcSavedCaptureImagesWorker_index) package: 'org.allbinary.input.automation.module.generic' kind: 'class'!

!JcSavedCaptureImagesWorker class methodsFor: 'java'!
jclinit
    jci_JcSavedCaptureImagesWorker == nil ifFalse: [^self].
    jci_JcSavedCaptureImagesWorker := true.
    js_JcSavedCaptureImagesWorker_index := 0.
    JcBasicEventHandler jclinit.
    ^self
! !

!JcSavedCaptureImagesWorker class methodsFor: 'java'!
jst_index
    JcSavedCaptureImagesWorker jclinit.
    ^js_JcSavedCaptureImagesWorker_index
! !

!JcSavedCaptureImagesWorker class methodsFor: 'java'!
jst_index: a_value
    JcSavedCaptureImagesWorker jclinit.
    ^js_JcSavedCaptureImagesWorker_index := a_value
! !

!JcSavedCaptureImagesWorker methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_running := false.
    ^self
! !

!JcSavedCaptureImagesWorker methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_SavedCaptureImagesWorker
! !

!JcSavedCaptureImagesWorker methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_SavedCaptureImagesWorker := a_value
! !

!JcSavedCaptureImagesWorker methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings_SavedCaptureImagesWorker
! !

!JcSavedCaptureImagesWorker methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings_SavedCaptureImagesWorker := a_value
! !

!JcSavedCaptureImagesWorker methodsFor: 'java'!
jf_running
    ^f_running
! !

!JcSavedCaptureImagesWorker methodsFor: 'java'!
jf_running: a_value
    ^f_running := a_value
! !

!JcSavedCaptureImagesWorker methodsFor: 'java'!
jf_screenScavangerRobot
    ^f_screenScavangerRobot
! !

!JcSavedCaptureImagesWorker methodsFor: 'java'!
jf_screenScavangerRobot: a_value
    ^f_screenScavangerRobot := a_value
! !

!JcSavedCaptureImagesWorker methodsFor: 'java'!
jf_savedCaptureGenericProfileDataWorkerType
    ^f_savedCaptureGenericProfileDataWorkerType
! !

!JcSavedCaptureImagesWorker methodsFor: 'java'!
jf_savedCaptureGenericProfileDataWorkerType: a_value
    ^f_savedCaptureGenericProfileDataWorkerType := a_value
! !

    
!JcSavedCaptureImagesWorker class methodsFor: 'java'!
jnew: a_savedCaptureGenericProfileDataWorkerType
    | t |
    JcSavedCaptureImagesWorker jclinit.
    t := JcSavedCaptureImagesWorker basicNew jdefaults.
    t jinit_JcSavedCaptureImagesWorker: a_savedCaptureGenericProfileDataWorkerType.
    ^t
! !

!JcSavedCaptureImagesWorker methodsFor: 'java'!
jinit_JcSavedCaptureImagesWorker: a_savedCaptureGenericProfileDataWorkerType
    | l_savedCaptureGenericProfileDataWorkerType |
    l_savedCaptureGenericProfileDataWorkerType := a_savedCaptureGenericProfileDataWorkerType.
    self jinit_JcBasicEventHandler.
    f_logUtil_SavedCaptureImagesWorker := (JcLogUtil jm_getInstance).
    f_commonStrings_SavedCaptureImagesWorker := (JcCommonStrings jm_getInstance).
        (f_savedCaptureGenericProfileDataWorkerType := l_savedCaptureGenericProfileDataWorkerType).
        (f_screenScavangerRobot := (JcScreenScavangerRobot jnew)).
        (js_JcSavedCaptureImagesWorker_index := (JcProcessingFrameIndexFactory jm_next)).
    ^self
! !

    
!JcSavedCaptureImagesWorker methodsFor: 'java'!
jm_setThread: a_thread
    | l_thread |
    l_thread := a_thread.
! !

    
!JcSavedCaptureImagesWorker methodsFor: 'java'!
jm_isRunning
        ^f_running.
! !

    
!JcSavedCaptureImagesWorker methodsFor: 'java'!
jm_setRunning: a_running
    | l_running |
    l_running := a_running.
        (f_running := l_running).
! !

    
!JcSavedCaptureImagesWorker methodsFor: 'java'!
jm_run
    | l_timeHelper l_frame l_filePathStringBuffer l_filePath l_file l_bufferedImage l_capturedImageEvent l_e |
        [
            (f_logUtil_SavedCaptureImagesWorker jm_putF: (f_commonStrings_SavedCaptureImagesWorker jf_START) _: self _: (f_commonStrings_SavedCaptureImagesWorker jf_RUN)).
            (self jm_setRunning: true).
            l_timeHelper := (JcTimeDelayHelper jnew: 1000).
            [(self jm_isRunning)] whileTrue: [
                (l_timeHelper jm_setStartTimeTNT).
                l_frame := js_JcSavedCaptureImagesWorker_index.
                l_filePathStringBuffer := (JcStringMaker jnew).
                (l_filePathStringBuffer jm_append: (f_savedCaptureGenericProfileDataWorkerType jm_getPath)).
                (l_filePathStringBuffer jm_append: (JcLongUtil jm_fillIn: (l_frame jm_toString))).
                (l_filePathStringBuffer jm_append: (((JcMediaDataFactory jm_getInstance) jf_JPG) jm_getExtension)).
                l_filePath := (l_filePathStringBuffer jm_toString).
                (f_logUtil_SavedCaptureImagesWorker jm_putF: (('Loading Image File Path: ' jstr) , (l_filePath jstr)) _: self _: (f_commonStrings_SavedCaptureImagesWorker jf_RUN)).
                l_file := (JcFile jnew: l_filePath).
                ((l_file jm_isFile)) ifTrue: [
                    l_bufferedImage := (JcImageIO jm_read: l_file).
                    (js_JcSavedCaptureImagesWorker_index := ((js_JcSavedCaptureImagesWorker_index + 1) jl)).
                    ((JcCapturedBufferedImagesCacheSingleton jm_getInstance) jm_add: (JcBufferedImageFrameCacheable jnew: l_bufferedImage _: l_frame)).
                    l_capturedImageEvent := (JcCapturedImageWorkerResultsEvent jnew: self _: l_frame _: l_bufferedImage).
                    (self jm_fireEvent: l_capturedImageEvent)] ifFalse: [
                    (f_logUtil_SavedCaptureImagesWorker jm_putF: (('Could Not Load File: ' jstr) , (l_filePath jstr)) _: self _: (f_commonStrings_SavedCaptureImagesWorker jf_RUN))].
                (f_logUtil_SavedCaptureImagesWorker jm_putF: ((((JcCommonLabels jm_getInstance) jf_ELAPSED) jstr) , ((l_timeHelper jm_getElapsedTNT) jstr)) _: self _: (f_commonStrings_SavedCaptureImagesWorker jf_RUN)).
                (self jm_setRunning: false)].
            (f_logUtil_SavedCaptureImagesWorker jm_putF: (f_commonStrings_SavedCaptureImagesWorker jf_END) _: self _: (f_commonStrings_SavedCaptureImagesWorker jf_RUN))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil_SavedCaptureImagesWorker jm_put: (f_commonStrings_SavedCaptureImagesWorker jf_EXCEPTION) _: self _: (f_commonStrings_SavedCaptureImagesWorker jf_RUN) _: l_e)] ifFalse: [jx1 pass]].
! !

