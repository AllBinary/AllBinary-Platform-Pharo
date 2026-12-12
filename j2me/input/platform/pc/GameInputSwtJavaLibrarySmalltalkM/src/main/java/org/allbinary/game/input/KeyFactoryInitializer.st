"Generated Code Do Not Modify"!

JObject jclass: #JcKeyFactoryInitializer superclass: #JcInit interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcKeyFactoryInitializer) package: 'org.allbinary.game.input' kind: 'class'!

!JcKeyFactoryInitializer class methodsFor: 'java'!
jclinit
    jci_JcKeyFactoryInitializer == nil ifFalse: [^self].
    jci_JcKeyFactoryInitializer := true.
    JcInit jclinit.
    ^self
! !

!JcKeyFactoryInitializer methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcKeyFactoryInitializer methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcKeyFactoryInitializer class methodsFor: 'java'!
jnew
    | t |
    JcKeyFactoryInitializer jclinit.
    t := JcKeyFactoryInitializer basicNew jdefaults.
    t jinit_JcKeyFactoryInitializer.
    ^t
! !

!JcKeyFactoryInitializer methodsFor: 'java'!
jinit_JcKeyFactoryInitializer
    self jinit_JcInit.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcKeyFactoryInitializer methodsFor: 'java'!
jm_init
        (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_INIT)).
        ((JcSmallIntegerSingletonFactory jm_getInstance) jm_initWithRange: 16r2D0 _: 6).
! !

