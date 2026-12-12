"Generated Code Do Not Modify"!

JObject jclass: #JcCryptServiceFactory superclass: #JObject interfaces: #(#JcServiceFactory ) slots: #(#f_logUtil #f_commonStrings #f_cryptService ) statics: #(#jci_JcCryptServiceFactory) package: 'org.allbinary.bundle.logic.system.loader' kind: 'class'!

!JcCryptServiceFactory class methodsFor: 'java'!
jclinit
    jci_JcCryptServiceFactory == nil ifFalse: [^self].
    jci_JcCryptServiceFactory := true.
    ^self
! !

!JcCryptServiceFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcCryptServiceFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcCryptServiceFactory methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcCryptServiceFactory methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcCryptServiceFactory methodsFor: 'java'!
jf_cryptService
    ^f_cryptService
! !

!JcCryptServiceFactory methodsFor: 'java'!
jf_cryptService: a_value
    ^f_cryptService := a_value
! !

    
!JcCryptServiceFactory class methodsFor: 'java'!
jnew
    | t |
    JcCryptServiceFactory jclinit.
    t := JcCryptServiceFactory basicNew jdefaults.
    t jinit_JcCryptServiceFactory.
    ^t
! !

!JcCryptServiceFactory methodsFor: 'java'!
jinit_JcCryptServiceFactory
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_cryptService := (JcCryptService jnew).
    ^self
! !

    
!JcCryptServiceFactory methodsFor: 'java'!
jm_getService: a_bundle _: a_registration
    | l_bundle l_registration |
    l_bundle := a_bundle.
    l_registration := a_registration.
        (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: 'getService').
        ^f_cryptService.
! !

    
!JcCryptServiceFactory methodsFor: 'java'!
jm_ungetService: a_bundle _: a_registration _: a_service
    | l_bundle l_registration l_service |
    l_bundle := a_bundle.
    l_registration := a_registration.
    l_service := a_service.
! !

