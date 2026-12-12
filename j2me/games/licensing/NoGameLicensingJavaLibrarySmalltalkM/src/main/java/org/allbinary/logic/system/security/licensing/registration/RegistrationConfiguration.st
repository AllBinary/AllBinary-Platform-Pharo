"Generated Code Do Not Modify"!

JObject jclass: #JcRegistrationConfiguration superclass: #JObject interfaces: #() slots: #(#f_registrationCode #f_NAME ) statics: #(#jci_JcRegistrationConfiguration #js_JcRegistrationConfiguration_SINGLETON) package: 'org.allbinary.logic.system.security.licensing.registration' kind: 'class'!

!JcRegistrationConfiguration class methodsFor: 'java'!
jclinit
    jci_JcRegistrationConfiguration == nil ifFalse: [^self].
    jci_JcRegistrationConfiguration := true.
    js_JcRegistrationConfiguration_SINGLETON := (JcRegistrationConfiguration jnew).
    ^self
! !

!JcRegistrationConfiguration class methodsFor: 'java'!
jst_SINGLETON
    JcRegistrationConfiguration jclinit.
    ^js_JcRegistrationConfiguration_SINGLETON
! !

!JcRegistrationConfiguration class methodsFor: 'java'!
jst_SINGLETON: a_value
    JcRegistrationConfiguration jclinit.
    ^js_JcRegistrationConfiguration_SINGLETON := a_value
! !

!JcRegistrationConfiguration methodsFor: 'java'!
jf_registrationCode
    ^f_registrationCode
! !

!JcRegistrationConfiguration methodsFor: 'java'!
jf_registrationCode: a_value
    ^f_registrationCode := a_value
! !

!JcRegistrationConfiguration methodsFor: 'java'!
jf_NAME
    ^f_NAME
! !

!JcRegistrationConfiguration methodsFor: 'java'!
jf_NAME: a_value
    ^f_NAME := a_value
! !

    
!JcRegistrationConfiguration class methodsFor: 'java'!
jnew
    | t |
    JcRegistrationConfiguration jclinit.
    t := JcRegistrationConfiguration basicNew jdefaults.
    t jinit_JcRegistrationConfiguration.
    ^t
! !

!JcRegistrationConfiguration methodsFor: 'java'!
jinit_JcRegistrationConfiguration
    self jinit_JObject.
    f_registrationCode := 'No Registration Code'.
    f_NAME := 'registrationid'.
    ^self
! !

    
!JcRegistrationConfiguration class methodsFor: 'java'!
jm_getInstance
    JcRegistrationConfiguration jclinit.
        ^js_JcRegistrationConfiguration_SINGLETON.
! !

    
!JcRegistrationConfiguration methodsFor: 'java'!
jm_read
! !

    
!JcRegistrationConfiguration methodsFor: 'java'!
jm_write
! !

    
!JcRegistrationConfiguration methodsFor: 'java'!
jm_toString
        ^((((JcStringMaker jnew) jm_append: 'Registration Code: ') jm_append: (self jm_getRegistrationCode)) jm_toString).
! !

    
!JcRegistrationConfiguration methodsFor: 'java'!
jm_setRegistrationCode: a_registrationCode
    | l_registrationCode |
    l_registrationCode := a_registrationCode.
        (f_registrationCode := l_registrationCode).
! !

    
!JcRegistrationConfiguration methodsFor: 'java'!
jm_getRegistrationCode
        ^f_registrationCode.
! !

