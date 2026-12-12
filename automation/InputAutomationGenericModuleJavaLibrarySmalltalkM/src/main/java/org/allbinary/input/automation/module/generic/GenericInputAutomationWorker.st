"Generated Code Do Not Modify"!

JObject jclass: #JcGenericInputAutomationWorker superclass: #JcAbstractInputAutomationWorker interfaces: #() slots: #(#f_logUtil_GenericInputAutomationWorker #f_PROCESS_DATA_WORKER_RESULTS #f_lastFrame #f_frame #f_genericProfile ) statics: #(#jci_JcGenericInputAutomationWorker) package: 'org.allbinary.input.automation.module.generic' kind: 'class'!

!JcGenericInputAutomationWorker class methodsFor: 'java'!
jclinit
    jci_JcGenericInputAutomationWorker == nil ifFalse: [^self].
    jci_JcGenericInputAutomationWorker := true.
    JcAbstractInputAutomationWorker jclinit.
    ^self
! !

!JcGenericInputAutomationWorker methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_GenericInputAutomationWorker
! !

!JcGenericInputAutomationWorker methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_GenericInputAutomationWorker := a_value
! !

!JcGenericInputAutomationWorker methodsFor: 'java'!
jf_PROCESS_DATA_WORKER_RESULTS
    ^f_PROCESS_DATA_WORKER_RESULTS
! !

!JcGenericInputAutomationWorker methodsFor: 'java'!
jf_PROCESS_DATA_WORKER_RESULTS: a_value
    ^f_PROCESS_DATA_WORKER_RESULTS := a_value
! !

!JcGenericInputAutomationWorker methodsFor: 'java'!
jf_lastFrame
    ^f_lastFrame
! !

!JcGenericInputAutomationWorker methodsFor: 'java'!
jf_lastFrame: a_value
    ^f_lastFrame := a_value
! !

!JcGenericInputAutomationWorker methodsFor: 'java'!
jf_frame
    ^f_frame
! !

!JcGenericInputAutomationWorker methodsFor: 'java'!
jf_frame: a_value
    ^f_frame := a_value
! !

!JcGenericInputAutomationWorker methodsFor: 'java'!
jf_genericProfile
    ^f_genericProfile
! !

!JcGenericInputAutomationWorker methodsFor: 'java'!
jf_genericProfile: a_value
    ^f_genericProfile := a_value
! !

    
!JcGenericInputAutomationWorker class methodsFor: 'java'!
jnew: a_inputAutomationActionInterface _: a_genericProfile _: a_motionRectangleConstraintsInterface _: a_imageComparatorConstraintsInterface
    | t |
    JcGenericInputAutomationWorker jclinit.
    t := JcGenericInputAutomationWorker basicNew jdefaults.
    t jinit_JcGenericInputAutomationWorker: a_inputAutomationActionInterface _: a_genericProfile _: a_motionRectangleConstraintsInterface _: a_imageComparatorConstraintsInterface.
    ^t
! !

!JcGenericInputAutomationWorker methodsFor: 'java'!
jinit_JcGenericInputAutomationWorker: a_inputAutomationActionInterface _: a_genericProfile _: a_motionRectangleConstraintsInterface _: a_imageComparatorConstraintsInterface
    | l_inputAutomationActionInterface l_genericProfile l_motionRectangleConstraintsInterface l_imageComparatorConstraintsInterface l_vector l_size l_genericProfileDataWorkerType l_index |
    l_inputAutomationActionInterface := a_inputAutomationActionInterface.
    l_genericProfile := a_genericProfile.
    l_motionRectangleConstraintsInterface := a_motionRectangleConstraintsInterface.
    l_imageComparatorConstraintsInterface := a_imageComparatorConstraintsInterface.
        self jinit_JcAbstractInputAutomationWorker: l_inputAutomationActionInterface.
    f_logUtil_GenericInputAutomationWorker := (JcLogUtil jm_getInstance).
    f_PROCESS_DATA_WORKER_RESULTS := 'processDataWorkerResults'.
    f_lastFrame := ((1 negated) ji).
        (f_logUtil_GenericInputAutomationWorker jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_CONSTRUCTOR)).
        (self jm_setCaptureWorker: (JcGenericProfileCaptureWorkerFactory jm_getInstance: l_genericProfile)).
        (self jm_setInputAutomationActionInterface: l_inputAutomationActionInterface).
        (self jm_setImageComparisonWorker: (JcImageComparisonWorker jnew: l_imageComparatorConstraintsInterface)).
        (self jm_setMotionRectanglesWorker: (JcMotionRectanglesWorker jnew: l_motionRectangleConstraintsInterface)).
        (self jm_setGenericProfile: l_genericProfile).
        l_vector := ((self jm_getGenericProfile) jm_getGenericProfileDataWorkerTypeVector).
        l_size := (l_vector jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_genericProfileDataWorkerType := (l_vector jm_get: l_index).
            (f_logUtil_GenericInputAutomationWorker jm_putF: (('Adding Listener: ' jstr) , (l_genericProfileDataWorkerType jstr)) _: self _: (f_commonStrings jf_CONSTRUCTOR)).
            ((l_genericProfileDataWorkerType jeq: (JcGenericProfileDataWorkerType jst_COMPARISON))) ifTrue: [
                ((self jm_getCaptureWorker) jm_addListenerInterface: (self jm_getImageComparisonWorker))] ifFalse: [
                ((l_genericProfileDataWorkerType jeq: (JcGenericProfileDataWorkerType jst_MOTION))) ifTrue: [
                ((self jm_getImageComparisonWorker) jm_addListenerInterface: (self jm_getMotionRectanglesWorker))]].
            (l_index := ((l_index + 1) ji))].
    ^self
! !

    
!JcGenericInputAutomationWorker methodsFor: 'java'!
jm_processDataWorkerResults
    | l_cacheInterface l_keyArray l_hashMap l_set l_actionNameArray l_size l_actionNameString l_genericProfileAction l_genericProfileActionScript l_vector l_index |
        (f_logUtil_GenericInputAutomationWorker jm_putF: (f_commonStrings jf_START) _: self _: f_PROCESS_DATA_WORKER_RESULTS).
        (self jm_waitForDataWorkers).
        l_cacheInterface := (JcCapturedBufferedImagesCacheSingleton jm_getInstance).
        l_keyArray := ((l_cacheInterface jm_keySet) jm_toArray).
        (((l_keyArray jlength) > 0)) ifTrue: [
            (f_logUtil_GenericInputAutomationWorker jm_putF: 'Image Available' _: self _: f_PROCESS_DATA_WORKER_RESULTS).
            (self jm_setFrame: (l_keyArray at: (((l_keyArray jlength) - 1) ji) + 1)).
            (((self jm_getFrame) > f_lastFrame)) ifTrue: [
                (f_logUtil_GenericInputAutomationWorker jm_putF: (('Processing new frame: ' jstr) , ((self jm_getFrame) jstr)) _: self _: f_PROCESS_DATA_WORKER_RESULTS).
                l_hashMap := (((self jm_getGenericProfile) jm_getGenericProfileActions) jm_getHashMap).
                l_set := (l_hashMap jm_keySet).
                (f_logUtil_GenericInputAutomationWorker jm_putF: (((('Processing ' jstr) , ((l_set jm_size) jstr)) jstr) , ('Actions' jstr)) _: self _: f_PROCESS_DATA_WORKER_RESULTS).
                l_actionNameArray := (l_set jm_toArray).
                l_size := (l_actionNameArray jlength).
                l_index := 0.
                [(l_index < l_size)] whileTrue: [
                    l_actionNameString := (l_actionNameArray at: l_index + 1).
                    (f_logUtil_GenericInputAutomationWorker jm_putF: (('Processing Action: ' jstr) , (l_actionNameString jstr)) _: self _: f_PROCESS_DATA_WORKER_RESULTS).
                    l_genericProfileAction := (l_hashMap jm_get: l_actionNameString).
                    l_genericProfileActionScript := (l_genericProfileAction jm_getGenericProfileActionScript).
                    l_vector := (l_genericProfileActionScript jm_getProfileActionConditionInterfaceVector).
                    (JcCaptureWorkerUtil jm_processProfileActionConditions: l_vector _: (self jm_getFrame)).
                    (l_index := ((l_index + 1) ji))].
                (f_lastFrame := (self jm_getFrame))]] ifFalse: [
            (f_logUtil_GenericInputAutomationWorker jm_putF: 'Image Not Available' _: self _: f_PROCESS_DATA_WORKER_RESULTS)].
! !

    
!JcGenericInputAutomationWorker methodsFor: 'java'!
jm_process
        (f_logUtil_GenericInputAutomationWorker jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_PROCESS)).
        (self jm_startDataWorkers).
        (self jm_processDataWorkerResults).
! !

    
!JcGenericInputAutomationWorker methodsFor: 'java'!
jm_getGenericProfile
        ^f_genericProfile.
! !

    
!JcGenericInputAutomationWorker methodsFor: 'java'!
jm_setGenericProfile: a_genericProfile
    | l_genericProfile |
    l_genericProfile := a_genericProfile.
        (f_genericProfile := l_genericProfile).
! !

    
!JcGenericInputAutomationWorker methodsFor: 'java'!
jm_getFrame
        ^f_frame.
! !

    
!JcGenericInputAutomationWorker methodsFor: 'java'!
jm_setFrame: a_frame
    | l_frame |
    l_frame := a_frame.
        (f_frame := l_frame).
! !

