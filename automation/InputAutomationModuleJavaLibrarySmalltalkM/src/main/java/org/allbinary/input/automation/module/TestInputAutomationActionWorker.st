"Generated Code Do Not Modify"!

JObject jclass: #JcTestInputAutomationActionWorker superclass: #JcAbstractInputAutomationWorker interfaces: #() slots: #(#f_logUtil_TestInputAutomationActionWorker #f_sleep ) statics: #(#jci_JcTestInputAutomationActionWorker) package: 'org.allbinary.input.automation.module' kind: 'class'!

!JcTestInputAutomationActionWorker class methodsFor: 'java'!
jclinit
    jci_JcTestInputAutomationActionWorker == nil ifFalse: [^self].
    jci_JcTestInputAutomationActionWorker := true.
    JcAbstractInputAutomationWorker jclinit.
    ^self
! !

!JcTestInputAutomationActionWorker methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_sleep := 0.
    ^self
! !

!JcTestInputAutomationActionWorker methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_TestInputAutomationActionWorker
! !

!JcTestInputAutomationActionWorker methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_TestInputAutomationActionWorker := a_value
! !

!JcTestInputAutomationActionWorker methodsFor: 'java'!
jf_sleep
    ^f_sleep
! !

!JcTestInputAutomationActionWorker methodsFor: 'java'!
jf_sleep: a_value
    ^f_sleep := a_value
! !

    
!JcTestInputAutomationActionWorker class methodsFor: 'java'!
jnew: a_sleep _: a_inputAutomationActionInterface _: a_imageComparatorConstraintsInterface _: a_motionRectangleConstraintsInterface
    | t |
    JcTestInputAutomationActionWorker jclinit.
    t := JcTestInputAutomationActionWorker basicNew jdefaults.
    t jinit_JcTestInputAutomationActionWorker: a_sleep _: a_inputAutomationActionInterface _: a_imageComparatorConstraintsInterface _: a_motionRectangleConstraintsInterface.
    ^t
! !

!JcTestInputAutomationActionWorker methodsFor: 'java'!
jinit_JcTestInputAutomationActionWorker: a_sleep _: a_inputAutomationActionInterface _: a_imageComparatorConstraintsInterface _: a_motionRectangleConstraintsInterface
    | l_sleep l_inputAutomationActionInterface l_imageComparatorConstraintsInterface l_motionRectangleConstraintsInterface |
    l_sleep := a_sleep.
    l_inputAutomationActionInterface := a_inputAutomationActionInterface.
    l_imageComparatorConstraintsInterface := a_imageComparatorConstraintsInterface.
    l_motionRectangleConstraintsInterface := a_motionRectangleConstraintsInterface.
        self jinit_JcAbstractInputAutomationWorker: l_inputAutomationActionInterface.
    f_logUtil_TestInputAutomationActionWorker := (JcLogUtil jm_getInstance).
        (f_logUtil_TestInputAutomationActionWorker jm_putF: 'BasicTestAttackWorder' _: self _: (f_commonStrings jf_CONSTRUCTOR)).
        (f_sleep := l_sleep).
    ^self
! !

    
!JcTestInputAutomationActionWorker methodsFor: 'java'!
jm_processBetweenWorkers
        (JcThread jm_sleep: 2000).
! !

    
!JcTestInputAutomationActionWorker methodsFor: 'java'!
jm_process
    | l_hashtable l_set l_inputTypeNameArray l_size l_inputTypeNameString l_robot l_index |
        (f_logUtil_TestInputAutomationActionWorker jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_PROCESS)).
        l_hashtable := ((JcInputRobotFactory jm_getInstance) jm_get).
        l_set := (l_hashtable jm_keySet).
        l_inputTypeNameArray := (l_set jm_toArray).
        l_size := (l_inputTypeNameArray jlength).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_inputTypeNameString := (l_inputTypeNameArray at: l_index + 1).
            l_robot := (l_hashtable jm_get: l_inputTypeNameString).
            ((f_sleep > 0)) ifTrue: [
                (JcThread jm_sleep: f_sleep)].
            (l_index := ((l_index + 1) ji))].
! !

