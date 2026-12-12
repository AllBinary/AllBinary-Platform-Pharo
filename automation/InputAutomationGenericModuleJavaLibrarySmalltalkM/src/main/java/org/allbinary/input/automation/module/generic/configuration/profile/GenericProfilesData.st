"Generated Code Do Not Modify"!

JObject jclass: #JcGenericProfilesData superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcGenericProfilesData #js_JcGenericProfilesData_NAME) package: 'org.allbinary.input.automation.module.generic.configuration.profile' kind: 'class'!

!JcGenericProfilesData class methodsFor: 'java'!
jclinit
    jci_JcGenericProfilesData == nil ifFalse: [^self].
    jci_JcGenericProfilesData := true.
    js_JcGenericProfilesData_NAME := 'GENERIC_PROFILES_NAME'.
    ^self
! !

!JcGenericProfilesData class methodsFor: 'java'!
jst_NAME
    JcGenericProfilesData jclinit.
    ^js_JcGenericProfilesData_NAME
! !

!JcGenericProfilesData class methodsFor: 'java'!
jst_NAME: a_value
    JcGenericProfilesData jclinit.
    ^js_JcGenericProfilesData_NAME := a_value
! !

    
!JcGenericProfilesData class methodsFor: 'java'!
jnew
    | t |
    JcGenericProfilesData jclinit.
    t := JcGenericProfilesData basicNew jdefaults.
    t jinit_JcGenericProfilesData.
    ^t
! !

!JcGenericProfilesData methodsFor: 'java'!
jinit_JcGenericProfilesData
    self jinit_JObject.
    ^self
! !

