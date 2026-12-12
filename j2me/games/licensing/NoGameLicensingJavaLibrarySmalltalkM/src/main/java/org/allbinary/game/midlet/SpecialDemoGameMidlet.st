"Generated Code Do Not Modify"!

JObject jclass: #JcSpecialDemoGameMidlet superclass: #JcDemoGameMidlet interfaces: #() slots: #() statics: #(#jci_JcSpecialDemoGameMidlet) package: 'org.allbinary.game.midlet' kind: 'class'!

!JcSpecialDemoGameMidlet class methodsFor: 'java'!
jclinit
    jci_JcSpecialDemoGameMidlet == nil ifFalse: [^self].
    jci_JcSpecialDemoGameMidlet := true.
    JcDemoGameMidlet jclinit.
    ^self
! !

    
!JcSpecialDemoGameMidlet class methodsFor: 'java'!
jnew: a_clientInformationFactory _: a_licenseLoadingType _: a_demoSetupFactory _: a_licenseCheckRunnableFactory
    | t |
    JcSpecialDemoGameMidlet jclinit.
    t := JcSpecialDemoGameMidlet basicNew jdefaults.
    t jinit_JcSpecialDemoGameMidlet: a_clientInformationFactory _: a_licenseLoadingType _: a_demoSetupFactory _: a_licenseCheckRunnableFactory.
    ^t
! !

!JcSpecialDemoGameMidlet methodsFor: 'java'!
jinit_JcSpecialDemoGameMidlet: a_clientInformationFactory _: a_licenseLoadingType _: a_demoSetupFactory _: a_licenseCheckRunnableFactory
    | l_clientInformationFactory l_licenseLoadingType l_demoSetupFactory l_licenseCheckRunnableFactory |
    l_clientInformationFactory := a_clientInformationFactory.
    l_licenseLoadingType := a_licenseLoadingType.
    l_demoSetupFactory := a_demoSetupFactory.
    l_licenseCheckRunnableFactory := a_licenseCheckRunnableFactory.
        self jinit_JcDemoGameMidlet: l_clientInformationFactory.
    ^self
! !

    
!JcSpecialDemoGameMidlet methodsFor: 'java'!
jm_initView
! !

    
!JcSpecialDemoGameMidlet methodsFor: 'java'!
jm_preInit
        ((JcLicenseServerInitFileUtil jnew) jm_init).
! !

