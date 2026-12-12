"Generated Code Do Not Modify"!

JObject jclass: #JcLicenseStrings superclass: #JObject interfaces: #() slots: #(#f_LOCKED ) statics: #(#jci_JcLicenseStrings #js_JcLicenseStrings_instance) package: 'org.allbinary.logic.system.security.licensing' kind: 'class'!

!JcLicenseStrings class methodsFor: 'java'!
jclinit
    jci_JcLicenseStrings == nil ifFalse: [^self].
    jci_JcLicenseStrings := true.
    js_JcLicenseStrings_instance := (JcLicenseStrings jnew).
    ^self
! !

!JcLicenseStrings class methodsFor: 'java'!
jst_instance
    JcLicenseStrings jclinit.
    ^js_JcLicenseStrings_instance
! !

!JcLicenseStrings class methodsFor: 'java'!
jst_instance: a_value
    JcLicenseStrings jclinit.
    ^js_JcLicenseStrings_instance := a_value
! !

!JcLicenseStrings methodsFor: 'java'!
jf_LOCKED
    ^f_LOCKED
! !

!JcLicenseStrings methodsFor: 'java'!
jf_LOCKED: a_value
    ^f_LOCKED := a_value
! !

!JcLicenseStrings class methodsFor: 'java'!
jnew
    | t |
    JcLicenseStrings jclinit.
    t := JcLicenseStrings basicNew jdefaults.
    t jinit_JcLicenseStrings.
    ^t
! !

!JcLicenseStrings methodsFor: 'java'!
jinit_JcLicenseStrings
    self jinit_JObject.
    f_LOCKED := 'Demo Locked Feature'.
    ^self
! !

    
!JcLicenseStrings class methodsFor: 'java'!
jm_getInstance
    JcLicenseStrings jclinit.
        ^js_JcLicenseStrings_instance.
! !

