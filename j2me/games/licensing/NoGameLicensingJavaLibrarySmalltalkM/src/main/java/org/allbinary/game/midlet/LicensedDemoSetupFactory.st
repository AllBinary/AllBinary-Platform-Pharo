"Generated Code Do Not Modify"!

JObject jclass: #JcLicensedDemoSetupFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcLicensedDemoSetupFactory) package: 'org.allbinary.game.midlet' kind: 'class'!

!JcLicensedDemoSetupFactory class methodsFor: 'java'!
jclinit
    jci_JcLicensedDemoSetupFactory == nil ifFalse: [^self].
    jci_JcLicensedDemoSetupFactory := true.
    ^self
! !

!JcLicensedDemoSetupFactory class methodsFor: 'java'!
jnew
    | t |
    JcLicensedDemoSetupFactory jclinit.
    t := JcLicensedDemoSetupFactory basicNew jdefaults.
    t jinit_JcLicensedDemoSetupFactory.
    ^t
! !

!JcLicensedDemoSetupFactory methodsFor: 'java'!
jinit_JcLicensedDemoSetupFactory
    self jinit_JObject.
    ^self
! !

    
!JcLicensedDemoSetupFactory methodsFor: 'java'!
jm_getInstance
        ^(JcDemoSetup jnew).
! !

