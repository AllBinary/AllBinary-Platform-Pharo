"Generated Code Do Not Modify"!

JObject jclass: #JcLicenseStupidTimerFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcLicenseStupidTimerFactory #js_JcLicenseStupidTimerFactory_instance) package: 'org.allbinary.time' kind: 'class'!

!JcLicenseStupidTimerFactory class methodsFor: 'java'!
jclinit
    jci_JcLicenseStupidTimerFactory == nil ifFalse: [^self].
    jci_JcLicenseStupidTimerFactory := true.
    js_JcLicenseStupidTimerFactory_instance := (JcStupidTimer jnew).
    ^self
! !

!JcLicenseStupidTimerFactory class methodsFor: 'java'!
jst_instance
    JcLicenseStupidTimerFactory jclinit.
    ^js_JcLicenseStupidTimerFactory_instance
! !

!JcLicenseStupidTimerFactory class methodsFor: 'java'!
jst_instance: a_value
    JcLicenseStupidTimerFactory jclinit.
    ^js_JcLicenseStupidTimerFactory_instance := a_value
! !

!JcLicenseStupidTimerFactory class methodsFor: 'java'!
jnew
    | t |
    JcLicenseStupidTimerFactory jclinit.
    t := JcLicenseStupidTimerFactory basicNew jdefaults.
    t jinit_JcLicenseStupidTimerFactory.
    ^t
! !

!JcLicenseStupidTimerFactory methodsFor: 'java'!
jinit_JcLicenseStupidTimerFactory
    self jinit_JObject.
    ^self
! !

    
!JcLicenseStupidTimerFactory class methodsFor: 'java'!
jm_getInstance
    JcLicenseStupidTimerFactory jclinit.
        ^js_JcLicenseStupidTimerFactory_instance.
! !

