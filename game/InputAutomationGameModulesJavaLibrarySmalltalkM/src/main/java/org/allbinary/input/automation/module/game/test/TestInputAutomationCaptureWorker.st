"Generated Code Do Not Modify"!

JObject jclass: #JcTestInputAutomationCaptureWorker superclass: #JcAbstractInputAutomationWorker interfaces: #() slots: #(#f_logUtil_TestInputAutomationCaptureWorker #f_genericProfileActions #f_MESSAGE #f_PROCESS_DATA_WORKER_RESULTS #f_IMAGE_AVAILABLE_SO_PROCESSING #f_IMAGE_NOT_AVAILABLE ) statics: #(#jci_JcTestInputAutomationCaptureWorker) package: 'org.allbinary.input.automation.module.game.test' kind: 'class'!

!JcTestInputAutomationCaptureWorker class methodsFor: 'java'!
jclinit
    jci_JcTestInputAutomationCaptureWorker == nil ifFalse: [^self].
    jci_JcTestInputAutomationCaptureWorker := true.
    JcAbstractInputAutomationWorker jclinit.
    ^self
! !

!JcTestInputAutomationCaptureWorker methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_TestInputAutomationCaptureWorker
! !

!JcTestInputAutomationCaptureWorker methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_TestInputAutomationCaptureWorker := a_value
! !

!JcTestInputAutomationCaptureWorker methodsFor: 'java'!
jf_genericProfileActions
    ^f_genericProfileActions
! !

!JcTestInputAutomationCaptureWorker methodsFor: 'java'!
jf_genericProfileActions: a_value
    ^f_genericProfileActions := a_value
! !

!JcTestInputAutomationCaptureWorker methodsFor: 'java'!
jf_MESSAGE
    ^f_MESSAGE
! !

!JcTestInputAutomationCaptureWorker methodsFor: 'java'!
jf_MESSAGE: a_value
    ^f_MESSAGE := a_value
! !

!JcTestInputAutomationCaptureWorker methodsFor: 'java'!
jf_PROCESS_DATA_WORKER_RESULTS
    ^f_PROCESS_DATA_WORKER_RESULTS
! !

!JcTestInputAutomationCaptureWorker methodsFor: 'java'!
jf_PROCESS_DATA_WORKER_RESULTS: a_value
    ^f_PROCESS_DATA_WORKER_RESULTS := a_value
! !

!JcTestInputAutomationCaptureWorker methodsFor: 'java'!
jf_IMAGE_AVAILABLE_SO_PROCESSING
    ^f_IMAGE_AVAILABLE_SO_PROCESSING
! !

!JcTestInputAutomationCaptureWorker methodsFor: 'java'!
jf_IMAGE_AVAILABLE_SO_PROCESSING: a_value
    ^f_IMAGE_AVAILABLE_SO_PROCESSING := a_value
! !

!JcTestInputAutomationCaptureWorker methodsFor: 'java'!
jf_IMAGE_NOT_AVAILABLE
    ^f_IMAGE_NOT_AVAILABLE
! !

!JcTestInputAutomationCaptureWorker methodsFor: 'java'!
jf_IMAGE_NOT_AVAILABLE: a_value
    ^f_IMAGE_NOT_AVAILABLE := a_value
! !

    
!JcTestInputAutomationCaptureWorker class methodsFor: 'java'!
jnew: a_inputAutomationActionInterface _: a_genericProfileActions _: a_imageComparatorConstraintsInterface _: a_motionRectangleConstraintsInterface
    | t |
    JcTestInputAutomationCaptureWorker jclinit.
    t := JcTestInputAutomationCaptureWorker basicNew jdefaults.
    t jinit_JcTestInputAutomationCaptureWorker: a_inputAutomationActionInterface _: a_genericProfileActions _: a_imageComparatorConstraintsInterface _: a_motionRectangleConstraintsInterface.
    ^t
! !

!JcTestInputAutomationCaptureWorker methodsFor: 'java'!
jinit_JcTestInputAutomationCaptureWorker: a_inputAutomationActionInterface _: a_genericProfileActions _: a_imageComparatorConstraintsInterface _: a_motionRectangleConstraintsInterface
    | l_inputAutomationActionInterface l_genericProfileActions l_imageComparatorConstraintsInterface l_motionRectangleConstraintsInterface |
    l_inputAutomationActionInterface := a_inputAutomationActionInterface.
    l_genericProfileActions := a_genericProfileActions.
    l_imageComparatorConstraintsInterface := a_imageComparatorConstraintsInterface.
    l_motionRectangleConstraintsInterface := a_motionRectangleConstraintsInterface.
        self jinit_JcAbstractInputAutomationWorker: l_inputAutomationActionInterface.
    f_logUtil_TestInputAutomationCaptureWorker := (JcLogUtil jm_getInstance).
    f_MESSAGE := 'GenericInputAutomationCaptureWorker'.
    f_PROCESS_DATA_WORKER_RESULTS := 'processDataWorkerResults'.
    f_IMAGE_AVAILABLE_SO_PROCESSING := 'Image Available so processing'.
    f_IMAGE_NOT_AVAILABLE := 'Image Not Available'.
        (f_logUtil_TestInputAutomationCaptureWorker jm_putF: f_MESSAGE _: self _: (f_commonStrings jf_CONSTRUCTOR)).
        (self jm_setGenericProfileActions: l_genericProfileActions).
    ^self
! !

    
!JcTestInputAutomationCaptureWorker methodsFor: 'java'!
jm_processDataWorkerResults
    | l_cacheInterface l_anyType l_hashMap l_set l_actionNameArray l_size l_actionNameString l_genericProfileAction l_genericProfileActionScript l_vector l_index |
        l_cacheInterface := (JcCapturedBufferedImagesCacheSingleton jm_getInstance).
        ((((l_cacheInterface jm_keySet) jm_size) > 0)) ifTrue: [
            (f_logUtil_TestInputAutomationCaptureWorker jm_putF: f_IMAGE_AVAILABLE_SO_PROCESSING _: self _: f_PROCESS_DATA_WORKER_RESULTS).
            l_anyType := (((l_cacheInterface jm_keySet) jm_toArray) at: 0 + 1).
            l_hashMap := ((self jm_getGenericProfileActions) jm_getHashMap).
            l_set := (l_hashMap jm_keySet).
            l_actionNameArray := (l_set jm_toArray).
            l_size := (l_actionNameArray jlength).
            l_index := 0.
            [(l_index < l_size)] whileTrue: [
                l_actionNameString := (l_actionNameArray at: l_index + 1).
                l_genericProfileAction := (l_hashMap jm_get: l_actionNameString).
                l_genericProfileActionScript := (l_genericProfileAction jm_getGenericProfileActionScript).
                l_vector := (l_genericProfileActionScript jm_getProfileActionConditionInterfaceVector).
                (l_index := ((l_index + 1) ji))].
            (l_cacheInterface jm_get: l_anyType)] ifFalse: [
            (f_logUtil_TestInputAutomationCaptureWorker jm_putF: f_IMAGE_NOT_AVAILABLE _: self _: f_PROCESS_DATA_WORKER_RESULTS)].
! !

    
!JcTestInputAutomationCaptureWorker methodsFor: 'java'!
jm_process
        (f_logUtil_TestInputAutomationCaptureWorker jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_PROCESS)).
        (self jm_startDataWorkers).
        (self jm_processDataWorkerResults).
! !

    
!JcTestInputAutomationCaptureWorker methodsFor: 'java'!
jm_getGenericProfileActions
        ^f_genericProfileActions.
! !

    
!JcTestInputAutomationCaptureWorker methodsFor: 'java'!
jm_setGenericProfileActions: a_genericProfileActions
    | l_genericProfileActions |
    l_genericProfileActions := a_genericProfileActions.
        (f_genericProfileActions := l_genericProfileActions).
! !

