"Generated Code Do Not Modify"!

JObject jclass: #JcContextConfiguration superclass: #JObject interfaces: #(#JcContextConfigurationInterface ) slots: #(#f_logUtil #f_commonStrings #f_emailServerConfigurationInterface ) statics: #(#jci_JcContextConfiguration) package: 'org.allbinary.business.context.configuration' kind: 'class'!

!JcContextConfiguration class methodsFor: 'java'!
jclinit
    jci_JcContextConfiguration == nil ifFalse: [^self].
    jci_JcContextConfiguration := true.
    ^self
! !

!JcContextConfiguration methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcContextConfiguration methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcContextConfiguration methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcContextConfiguration methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcContextConfiguration methodsFor: 'java'!
jf_emailServerConfigurationInterface
    ^f_emailServerConfigurationInterface
! !

!JcContextConfiguration methodsFor: 'java'!
jf_emailServerConfigurationInterface: a_value
    ^f_emailServerConfigurationInterface := a_value
! !

    
!JcContextConfiguration class methodsFor: 'java'!
jnew
    | t |
    JcContextConfiguration jclinit.
    t := JcContextConfiguration basicNew jdefaults.
    t jinit_JcContextConfiguration.
    ^t
! !

!JcContextConfiguration methodsFor: 'java'!
jinit_JcContextConfiguration
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
        (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: 'ContextConfiguration').
        (self jm_setEmailServerConfigurationInterface: (JcEmailServerConfiguration jnew)).
    ^self
! !

    
!JcContextConfiguration class methodsFor: 'java'!
jnew: a_hashMap
    | t |
    JcContextConfiguration jclinit.
    t := JcContextConfiguration basicNew jdefaults.
    t jinit_JcContextConfiguration: a_hashMap.
    ^t
! !

!JcContextConfiguration methodsFor: 'java'!
jinit_JcContextConfiguration: a_hashMap
    | l_hashMap |
    l_hashMap := a_hashMap.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
        (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: 'ContextConfiguration(HashMap)').
        (self jm_setEmailServerConfigurationInterface: (JcEmailServerConfiguration jnew: l_hashMap)).
    ^self
! !

    
!JcContextConfiguration methodsFor: 'java'!
jm_getEmailServerConfigurationInterface
        ^f_emailServerConfigurationInterface.
! !

    
!JcContextConfiguration methodsFor: 'java'!
jm_setEmailServerConfigurationInterface: a_emailServerConfigurationInterface
    | l_emailServerConfigurationInterface |
    l_emailServerConfigurationInterface := a_emailServerConfigurationInterface.
        (f_emailServerConfigurationInterface := l_emailServerConfigurationInterface).
! !

