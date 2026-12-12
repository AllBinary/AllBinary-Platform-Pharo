"Generated Code Do Not Modify"!

JObject jclass: #JcGenericProfileCaptureWorkerFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcGenericProfileCaptureWorkerFactory) package: 'org.allbinary.input.automation.module.generic' kind: 'class'!

!JcGenericProfileCaptureWorkerFactory class methodsFor: 'java'!
jclinit
    jci_JcGenericProfileCaptureWorkerFactory == nil ifFalse: [^self].
    jci_JcGenericProfileCaptureWorkerFactory := true.
    ^self
! !

    
!JcGenericProfileCaptureWorkerFactory class methodsFor: 'java'!
jnew
    | t |
    JcGenericProfileCaptureWorkerFactory jclinit.
    t := JcGenericProfileCaptureWorkerFactory basicNew jdefaults.
    t jinit_JcGenericProfileCaptureWorkerFactory.
    ^t
! !

!JcGenericProfileCaptureWorkerFactory methodsFor: 'java'!
jinit_JcGenericProfileCaptureWorkerFactory
    self jinit_JObject.
    ^self
! !

    
!JcGenericProfileCaptureWorkerFactory class methodsFor: 'java'!
jm_getInstance: a_genericProfile
    | l_genericProfile l_vector l_size l_genericProfileDataWorkerType l_index |
    l_genericProfile := a_genericProfile.
    JcGenericProfileCaptureWorkerFactory jclinit.
        l_vector := (l_genericProfile jm_getGenericProfileDataWorkerTypeVector).
        l_size := (l_vector jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_genericProfileDataWorkerType := (l_vector jm_get: l_index).
            ((l_genericProfileDataWorkerType jeq: (JcGenericProfileDataWorkerType jst_SCREEN_CAPTURE))) ifTrue: [
                ^(JcScreenCaptureImagesWorker jnew)] ifFalse: [
                ((l_genericProfileDataWorkerType jeq: (JcGenericProfileDataWorkerType jst_SAVED_CAPTURE))) ifTrue: [
                ^(JcSavedCaptureImagesWorker jnew: l_genericProfileDataWorkerType)]].
            (l_index := ((l_index + 1) ji))].
        JR throw: (JcException jnew: 'No CaptureWorkerInterface specified in GenericProfile').
! !

