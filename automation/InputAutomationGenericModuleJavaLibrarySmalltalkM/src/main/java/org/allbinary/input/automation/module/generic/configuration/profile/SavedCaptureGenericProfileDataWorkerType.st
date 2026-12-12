"Generated Code Do Not Modify"!

JObject jclass: #JcSavedCaptureGenericProfileDataWorkerType superclass: #JcGenericProfileDataWorkerType interfaces: #() slots: #(#f_path #f_lastFrame ) statics: #(#jci_JcSavedCaptureGenericProfileDataWorkerType #js_JcSavedCaptureGenericProfileDataWorkerType_SAVED_CAPTURE) package: 'org.allbinary.input.automation.module.generic.configuration.profile' kind: 'class'!

!JcSavedCaptureGenericProfileDataWorkerType class methodsFor: 'java'!
jclinit
    jci_JcSavedCaptureGenericProfileDataWorkerType == nil ifFalse: [^self].
    jci_JcSavedCaptureGenericProfileDataWorkerType := true.
    JcGenericProfileDataWorkerType jclinit.
    js_JcSavedCaptureGenericProfileDataWorkerType_SAVED_CAPTURE := (JcSavedCaptureGenericProfileDataWorkerType jnew: (('Saved ' jstr) , (((JcInputImageType jst_CAPTURE) jm_getName) jstr)) _: (JR unescape: 'c:\\share\\captures\\2\\') _: 100).
    ^self
! !

!JcSavedCaptureGenericProfileDataWorkerType class methodsFor: 'java'!
jst_SAVED_CAPTURE
    JcSavedCaptureGenericProfileDataWorkerType jclinit.
    ^js_JcSavedCaptureGenericProfileDataWorkerType_SAVED_CAPTURE
! !

!JcSavedCaptureGenericProfileDataWorkerType class methodsFor: 'java'!
jst_SAVED_CAPTURE: a_value
    JcSavedCaptureGenericProfileDataWorkerType jclinit.
    ^js_JcSavedCaptureGenericProfileDataWorkerType_SAVED_CAPTURE := a_value
! !

!JcSavedCaptureGenericProfileDataWorkerType methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_lastFrame := 0.
    ^self
! !

!JcSavedCaptureGenericProfileDataWorkerType methodsFor: 'java'!
jf_path
    ^f_path
! !

!JcSavedCaptureGenericProfileDataWorkerType methodsFor: 'java'!
jf_path: a_value
    ^f_path := a_value
! !

!JcSavedCaptureGenericProfileDataWorkerType methodsFor: 'java'!
jf_lastFrame
    ^f_lastFrame
! !

!JcSavedCaptureGenericProfileDataWorkerType methodsFor: 'java'!
jf_lastFrame: a_value
    ^f_lastFrame := a_value
! !

    
!JcSavedCaptureGenericProfileDataWorkerType class methodsFor: 'java'!
jnew: a_name _: a_path _: a_lastFrame
    | t |
    JcSavedCaptureGenericProfileDataWorkerType jclinit.
    t := JcSavedCaptureGenericProfileDataWorkerType basicNew jdefaults.
    t jinit_JcSavedCaptureGenericProfileDataWorkerType: a_name _: a_path _: a_lastFrame.
    ^t
! !

!JcSavedCaptureGenericProfileDataWorkerType methodsFor: 'java'!
jinit_JcSavedCaptureGenericProfileDataWorkerType: a_name _: a_path _: a_lastFrame
    | l_name l_path l_lastFrame |
    l_name := a_name.
    l_path := a_path.
    l_lastFrame := a_lastFrame.
        self jinit_JcGenericProfileDataWorkerType: l_name.
        (self jm_setPath: l_path).
        (self jm_setLastFrame: l_lastFrame).
    ^self
! !

    
!JcSavedCaptureGenericProfileDataWorkerType methodsFor: 'java'!
jm_getPath
        ^f_path.
! !

    
!JcSavedCaptureGenericProfileDataWorkerType methodsFor: 'java'!
jm_setPath: a_path
    | l_path |
    l_path := a_path.
        (f_path := l_path).
! !

    
!JcSavedCaptureGenericProfileDataWorkerType methodsFor: 'java'!
jm_getLastFrame
        ^f_lastFrame.
! !

    
!JcSavedCaptureGenericProfileDataWorkerType methodsFor: 'java'!
jm_setLastFrame: a_lastFrame
    | l_lastFrame |
    l_lastFrame := a_lastFrame.
        (f_lastFrame := l_lastFrame).
! !

