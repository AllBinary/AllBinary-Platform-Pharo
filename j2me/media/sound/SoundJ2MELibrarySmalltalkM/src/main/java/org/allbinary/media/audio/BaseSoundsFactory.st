"Generated Code Do Not Modify"!

JObject jclass: #JcBaseSoundsFactory superclass: #JObject interfaces: #(#JcSoundsFactoryInterface ) slots: #(#f_initialized ) statics: #(#jci_JcBaseSoundsFactory) package: 'org.allbinary.media.audio' kind: 'class'!

!JcBaseSoundsFactory class methodsFor: 'java'!
jclinit
    jci_JcBaseSoundsFactory == nil ifFalse: [^self].
    jci_JcBaseSoundsFactory := true.
    ^self
! !

!JcBaseSoundsFactory methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_initialized := false.
    ^self
! !

!JcBaseSoundsFactory methodsFor: 'java'!
jf_initialized
    ^f_initialized
! !

!JcBaseSoundsFactory methodsFor: 'java'!
jf_initialized: a_value
    ^f_initialized := a_value
! !

!JcBaseSoundsFactory class methodsFor: 'java'!
jnew
    | t |
    JcBaseSoundsFactory jclinit.
    t := JcBaseSoundsFactory basicNew jdefaults.
    t jinit_JcBaseSoundsFactory.
    ^t
! !

!JcBaseSoundsFactory methodsFor: 'java'!
jinit_JcBaseSoundsFactory
    self jinit_JObject.
    ^self
! !

    
!JcBaseSoundsFactory methodsFor: 'java'!
jm_init
! !

    
!JcBaseSoundsFactory methodsFor: 'java'!
jm_getSoundInterfaceArray
        ^(JR newArray: {0} init: nil).
! !

    
!JcBaseSoundsFactory methodsFor: 'java'!
jm_setInitialized: a_initialized
    | l_initialized |
    l_initialized := a_initialized.
        (f_initialized := l_initialized).
! !

    
!JcBaseSoundsFactory methodsFor: 'java'!
jm_isInitialized
        ^f_initialized.
! !

