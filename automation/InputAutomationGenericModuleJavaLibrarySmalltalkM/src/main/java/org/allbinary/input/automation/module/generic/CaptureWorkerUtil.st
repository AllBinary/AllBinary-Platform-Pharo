"Generated Code Do Not Modify"!

JObject jclass: #JcCaptureWorkerUtil superclass: #JObject interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcCaptureWorkerUtil) package: 'org.allbinary.input.automation.module.generic' kind: 'class'!

!JcCaptureWorkerUtil class methodsFor: 'java'!
jclinit
    jci_JcCaptureWorkerUtil == nil ifFalse: [^self].
    jci_JcCaptureWorkerUtil := true.
    ^self
! !

!JcCaptureWorkerUtil methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcCaptureWorkerUtil methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcCaptureWorkerUtil class methodsFor: 'java'!
jnew
    | t |
    JcCaptureWorkerUtil jclinit.
    t := JcCaptureWorkerUtil basicNew jdefaults.
    t jinit_JcCaptureWorkerUtil.
    ^t
! !

!JcCaptureWorkerUtil methodsFor: 'java'!
jinit_JcCaptureWorkerUtil
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcCaptureWorkerUtil class methodsFor: 'java'!
jm_processProfileActionConditions: a_vector _: a_frame
    | l_vector l_frame l_logUtil l_commonStrings l_size l_profileActionConditionInterface l_index |
    l_vector := a_vector.
    l_frame := a_frame.
    JcCaptureWorkerUtil jclinit.
        l_logUtil := (JcLogUtil jm_getInstance).
        l_commonStrings := (JcCommonStrings jm_getInstance).
        (l_logUtil jm_putF: (l_commonStrings jf_START) _: 'CaptureWorkerUtil' _: 'processProfileActionConditions').
        l_size := (l_vector jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_profileActionConditionInterface := (l_vector jm_get: l_index).
            ((l_profileActionConditionInterface jm_shouldProcess: l_frame)) ifTrue: [
                (l_profileActionConditionInterface jm_process: l_frame)] ifFalse: [].
            (l_index := ((l_index + 1) ji))].
! !

