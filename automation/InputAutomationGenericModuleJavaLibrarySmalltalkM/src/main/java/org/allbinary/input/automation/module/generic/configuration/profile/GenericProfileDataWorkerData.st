"Generated Code Do Not Modify"!

JObject jclass: #JcGenericProfileDataWorkerData superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcGenericProfileDataWorkerData #js_JcGenericProfileDataWorkerData_NAME) package: 'org.allbinary.input.automation.module.generic.configuration.profile' kind: 'class'!

!JcGenericProfileDataWorkerData class methodsFor: 'java'!
jclinit
    jci_JcGenericProfileDataWorkerData == nil ifFalse: [^self].
    jci_JcGenericProfileDataWorkerData := true.
    js_JcGenericProfileDataWorkerData_NAME := 'GENERIC_PROFILE_DATA_WORKER_NAME'.
    ^self
! !

!JcGenericProfileDataWorkerData class methodsFor: 'java'!
jst_NAME
    JcGenericProfileDataWorkerData jclinit.
    ^js_JcGenericProfileDataWorkerData_NAME
! !

!JcGenericProfileDataWorkerData class methodsFor: 'java'!
jst_NAME: a_value
    JcGenericProfileDataWorkerData jclinit.
    ^js_JcGenericProfileDataWorkerData_NAME := a_value
! !

    
!JcGenericProfileDataWorkerData class methodsFor: 'java'!
jnew
    | t |
    JcGenericProfileDataWorkerData jclinit.
    t := JcGenericProfileDataWorkerData basicNew jdefaults.
    t jinit_JcGenericProfileDataWorkerData.
    ^t
! !

!JcGenericProfileDataWorkerData methodsFor: 'java'!
jinit_JcGenericProfileDataWorkerData
    self jinit_JObject.
    ^self
! !

