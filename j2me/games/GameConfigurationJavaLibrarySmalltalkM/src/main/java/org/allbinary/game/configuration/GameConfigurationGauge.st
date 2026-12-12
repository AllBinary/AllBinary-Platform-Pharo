"Generated Code Do Not Modify"!

JObject jclass: #JcGameConfigurationGauge superclass: #JcGauge interfaces: #() slots: #() statics: #(#jci_JcGameConfigurationGauge) package: 'org.allbinary.game.configuration' kind: 'class'!

!JcGameConfigurationGauge class methodsFor: 'java'!
jclinit
    jci_JcGameConfigurationGauge == nil ifFalse: [^self].
    jci_JcGameConfigurationGauge := true.
    JcGauge jclinit.
    ^self
! !

    
!JcGameConfigurationGauge class methodsFor: 'java'!
jnew: a_gameConfiguration
    | t |
    JcGameConfigurationGauge jclinit.
    t := JcGameConfigurationGauge basicNew jdefaults.
    t jinit_JcGameConfigurationGauge: a_gameConfiguration.
    ^t
! !

!JcGameConfigurationGauge methodsFor: 'java'!
jinit_JcGameConfigurationGauge: a_gameConfiguration
    | l_gameConfiguration |
    l_gameConfiguration := a_gameConfiguration.
        self jinit_JcGauge: (l_gameConfiguration jm_getName) _: ((l_gameConfiguration jm_isModifiable) jm_booleanValue) _: ((((l_gameConfiguration jm_getMaxValue) jm_intValue) - ((l_gameConfiguration jm_getMinValue) jm_intValue)) ji) _: ((((l_gameConfiguration jm_getValue) jm_intValue) - ((l_gameConfiguration jm_getMinValue) jm_intValue)) ji).
    ^self
! !

