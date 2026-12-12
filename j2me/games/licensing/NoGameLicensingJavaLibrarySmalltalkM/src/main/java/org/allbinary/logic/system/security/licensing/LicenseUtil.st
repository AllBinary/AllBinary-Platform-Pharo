"Generated Code Do Not Modify"!

JObject jclass: #JcLicenseUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcLicenseUtil #js_JcLicenseUtil_instance) package: 'org.allbinary.logic.system.security.licensing' kind: 'class'!

!JcLicenseUtil class methodsFor: 'java'!
jclinit
    jci_JcLicenseUtil == nil ifFalse: [^self].
    jci_JcLicenseUtil := true.
    js_JcLicenseUtil_instance := (JcLicenseUtil jnew).
    ^self
! !

!JcLicenseUtil class methodsFor: 'java'!
jst_instance
    JcLicenseUtil jclinit.
    ^js_JcLicenseUtil_instance
! !

!JcLicenseUtil class methodsFor: 'java'!
jst_instance: a_value
    JcLicenseUtil jclinit.
    ^js_JcLicenseUtil_instance := a_value
! !

!JcLicenseUtil class methodsFor: 'java'!
jnew
    | t |
    JcLicenseUtil jclinit.
    t := JcLicenseUtil basicNew jdefaults.
    t jinit_JcLicenseUtil.
    ^t
! !

!JcLicenseUtil methodsFor: 'java'!
jinit_JcLicenseUtil
    self jinit_JObject.
    ^self
! !

    
!JcLicenseUtil class methodsFor: 'java'!
jm_getInstance
    JcLicenseUtil jclinit.
        ^js_JcLicenseUtil_instance.
! !

    
!JcLicenseUtil methodsFor: 'java'!
jm_init
! !

    
!JcLicenseUtil methodsFor: 'java'!
jm_isRunning
        ^false.
! !

    
!JcLicenseUtil methodsFor: 'java'!
jm_setRunning: a_running
    | l_running |
    l_running := a_running.
! !

    
!JcLicenseUtil methodsFor: 'java'!
jm_shouldWait: a_commandListener
    | l_commandListener |
    l_commandListener := a_commandListener.
        ^(self jm_isRunning).
! !

