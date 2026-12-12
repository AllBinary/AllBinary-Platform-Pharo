"Generated Code Do Not Modify"!

JObject jclass: #JcLicenseTypeFactory superclass: #JObject interfaces: #() slots: #(#f_UNKNOWN #f_DEMO #f_NORMAL ) statics: #(#jci_JcLicenseTypeFactory #js_JcLicenseTypeFactory_instance) package: 'org.allbinary.logic.system.security.licensing' kind: 'class'!

!JcLicenseTypeFactory class methodsFor: 'java'!
jclinit
    jci_JcLicenseTypeFactory == nil ifFalse: [^self].
    jci_JcLicenseTypeFactory := true.
    js_JcLicenseTypeFactory_instance := (JcLicenseTypeFactory jnew).
    ^self
! !

!JcLicenseTypeFactory class methodsFor: 'java'!
jst_instance
    JcLicenseTypeFactory jclinit.
    ^js_JcLicenseTypeFactory_instance
! !

!JcLicenseTypeFactory class methodsFor: 'java'!
jst_instance: a_value
    JcLicenseTypeFactory jclinit.
    ^js_JcLicenseTypeFactory_instance := a_value
! !

!JcLicenseTypeFactory methodsFor: 'java'!
jf_UNKNOWN
    ^f_UNKNOWN
! !

!JcLicenseTypeFactory methodsFor: 'java'!
jf_UNKNOWN: a_value
    ^f_UNKNOWN := a_value
! !

!JcLicenseTypeFactory methodsFor: 'java'!
jf_DEMO
    ^f_DEMO
! !

!JcLicenseTypeFactory methodsFor: 'java'!
jf_DEMO: a_value
    ^f_DEMO := a_value
! !

!JcLicenseTypeFactory methodsFor: 'java'!
jf_NORMAL
    ^f_NORMAL
! !

!JcLicenseTypeFactory methodsFor: 'java'!
jf_NORMAL: a_value
    ^f_NORMAL := a_value
! !

!JcLicenseTypeFactory class methodsFor: 'java'!
jnew
    | t |
    JcLicenseTypeFactory jclinit.
    t := JcLicenseTypeFactory basicNew jdefaults.
    t jinit_JcLicenseTypeFactory.
    ^t
! !

!JcLicenseTypeFactory methodsFor: 'java'!
jinit_JcLicenseTypeFactory
    self jinit_JObject.
    f_UNKNOWN := (JcLicenseType jnew: ((JcCommonStrings jm_getInstance) jf_UNKNOWN)).
    f_DEMO := (JcLicenseType jnew: 'Demo').
    f_NORMAL := (JcLicenseType jnew: 'Normal').
    ^self
! !

    
!JcLicenseTypeFactory class methodsFor: 'java'!
jm_getInstance
    JcLicenseTypeFactory jclinit.
        ^js_JcLicenseTypeFactory_instance.
! !

    
!JcLicenseTypeFactory methodsFor: 'java'!
jm_getInstance: a_name
    | l_name |
    l_name := a_name.
        ((((f_DEMO jm_getName) jm_compareTo: l_name) = 0)) ifTrue: [
            ^f_DEMO] ifFalse: [
            ((((f_NORMAL jm_getName) jm_compareTo: l_name) = 0)) ifTrue: [
            ^f_NORMAL]].
        ^f_UNKNOWN.
! !

