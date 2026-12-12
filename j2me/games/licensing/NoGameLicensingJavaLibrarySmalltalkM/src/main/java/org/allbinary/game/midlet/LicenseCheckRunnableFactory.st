"Generated Code Do Not Modify"!

JObject jclass: #JcLicenseCheckRunnableFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcLicenseCheckRunnableFactory) package: 'org.allbinary.game.midlet' kind: 'class'!

!JcLicenseCheckRunnableFactory class methodsFor: 'java'!
jclinit
    jci_JcLicenseCheckRunnableFactory == nil ifFalse: [^self].
    jci_JcLicenseCheckRunnableFactory := true.
    ^self
! !

!JcLicenseCheckRunnableFactory class methodsFor: 'java'!
jnew
    | t |
    JcLicenseCheckRunnableFactory jclinit.
    t := JcLicenseCheckRunnableFactory basicNew jdefaults.
    t jinit_JcLicenseCheckRunnableFactory.
    ^t
! !

!JcLicenseCheckRunnableFactory methodsFor: 'java'!
jinit_JcLicenseCheckRunnableFactory
    self jinit_JObject.
    ^self
! !

    
!JcLicenseCheckRunnableFactory methodsFor: 'java'!
jm_getInstance: a_specialDemoGameMidlet
    | l_specialDemoGameMidlet |
    l_specialDemoGameMidlet := a_specialDemoGameMidlet.
        ^(JcNullABRunnable jm_getInstance).
! !

