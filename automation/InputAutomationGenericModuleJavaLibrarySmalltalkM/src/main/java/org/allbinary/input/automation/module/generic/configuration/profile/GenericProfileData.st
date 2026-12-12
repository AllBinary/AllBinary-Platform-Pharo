"Generated Code Do Not Modify"!

JObject jclass: #JcGenericProfileData superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcGenericProfileData #js_JcGenericProfileData_NAME) package: 'org.allbinary.input.automation.module.generic.configuration.profile' kind: 'class'!

!JcGenericProfileData class methodsFor: 'java'!
jclinit
    jci_JcGenericProfileData == nil ifFalse: [^self].
    jci_JcGenericProfileData := true.
    js_JcGenericProfileData_NAME := 'GENERIC_PROFILE_NAME'.
    ^self
! !

!JcGenericProfileData class methodsFor: 'java'!
jst_NAME
    JcGenericProfileData jclinit.
    ^js_JcGenericProfileData_NAME
! !

!JcGenericProfileData class methodsFor: 'java'!
jst_NAME: a_value
    JcGenericProfileData jclinit.
    ^js_JcGenericProfileData_NAME := a_value
! !

    
!JcGenericProfileData class methodsFor: 'java'!
jnew
    | t |
    JcGenericProfileData jclinit.
    t := JcGenericProfileData basicNew jdefaults.
    t jinit_JcGenericProfileData.
    ^t
! !

!JcGenericProfileData methodsFor: 'java'!
jinit_JcGenericProfileData
    self jinit_JObject.
    ^self
! !

