"Generated Code Do Not Modify"!

JObject jclass: #JcInitEmulatorFactory superclass: #JObject interfaces: #() slots: #(#f_initEmulator ) statics: #(#jci_JcInitEmulatorFactory #js_JcInitEmulatorFactory_instance) package: 'org.allbinary.emulator' kind: 'class'!

!JcInitEmulatorFactory class methodsFor: 'java'!
jclinit
    jci_JcInitEmulatorFactory == nil ifFalse: [^self].
    jci_JcInitEmulatorFactory := true.
    js_JcInitEmulatorFactory_instance := (JcInitEmulatorFactory jnew).
    ^self
! !

!JcInitEmulatorFactory class methodsFor: 'java'!
jst_instance
    JcInitEmulatorFactory jclinit.
    ^js_JcInitEmulatorFactory_instance
! !

!JcInitEmulatorFactory class methodsFor: 'java'!
jst_instance: a_value
    JcInitEmulatorFactory jclinit.
    ^js_JcInitEmulatorFactory_instance := a_value
! !

!JcInitEmulatorFactory methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_initEmulator := false.
    ^self
! !

!JcInitEmulatorFactory methodsFor: 'java'!
jf_initEmulator
    ^f_initEmulator
! !

!JcInitEmulatorFactory methodsFor: 'java'!
jf_initEmulator: a_value
    ^f_initEmulator := a_value
! !

!JcInitEmulatorFactory class methodsFor: 'java'!
jnew
    | t |
    JcInitEmulatorFactory jclinit.
    t := JcInitEmulatorFactory basicNew jdefaults.
    t jinit_JcInitEmulatorFactory.
    ^t
! !

!JcInitEmulatorFactory methodsFor: 'java'!
jinit_JcInitEmulatorFactory
    self jinit_JObject.
    f_initEmulator := false.
    ^self
! !

    
!JcInitEmulatorFactory class methodsFor: 'java'!
jm_getInstance
    JcInitEmulatorFactory jclinit.
        ^js_JcInitEmulatorFactory_instance.
! !

    
!JcInitEmulatorFactory methodsFor: 'java'!
jm_setInitEmulator: a_initEmulator
    | l_initEmulator |
    l_initEmulator := a_initEmulator.
        (f_initEmulator := l_initEmulator).
! !

    
!JcInitEmulatorFactory methodsFor: 'java'!
jm_isInitEmulator
        ^f_initEmulator.
! !

