"Generated Code Do Not Modify"!

JObject jclass: #JcNoOperatingSystem superclass: #JcGenericOperatingSystem interfaces: #() slots: #() statics: #(#jci_JcNoOperatingSystem #js_JcNoOperatingSystem_NO_OPERATING_SYSTEM) package: 'org.allbinary.logic.system.os' kind: 'class'!

!JcNoOperatingSystem class methodsFor: 'java'!
jclinit
    jci_JcNoOperatingSystem == nil ifFalse: [^self].
    jci_JcNoOperatingSystem := true.
    JcGenericOperatingSystem jclinit.
    js_JcNoOperatingSystem_NO_OPERATING_SYSTEM := (JcGenericOperatingSystem jnew).
    ^self
! !

!JcNoOperatingSystem class methodsFor: 'java'!
jst_NO_OPERATING_SYSTEM
    JcNoOperatingSystem jclinit.
    ^js_JcNoOperatingSystem_NO_OPERATING_SYSTEM
! !

!JcNoOperatingSystem class methodsFor: 'java'!
jst_NO_OPERATING_SYSTEM: a_value
    JcNoOperatingSystem jclinit.
    ^js_JcNoOperatingSystem_NO_OPERATING_SYSTEM := a_value
! !

    
!JcNoOperatingSystem class methodsFor: 'java'!
jnew
    | t |
    JcNoOperatingSystem jclinit.
    t := JcNoOperatingSystem basicNew jdefaults.
    t jinit_JcNoOperatingSystem.
    ^t
! !

!JcNoOperatingSystem methodsFor: 'java'!
jinit_JcNoOperatingSystem
    self jinit_JcGenericOperatingSystem.
    ^self
! !

