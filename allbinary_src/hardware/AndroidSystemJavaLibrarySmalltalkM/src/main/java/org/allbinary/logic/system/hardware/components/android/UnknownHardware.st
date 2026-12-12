"Generated Code Do Not Modify"!

JObject jclass: #JcUnknownHardware superclass: #JObject interfaces: #(#JcHardwareComponentInterface ) slots: #(#f_data ) statics: #(#jci_JcUnknownHardware) package: 'org.allbinary.logic.system.hardware.components.android' kind: 'class'!

!JcUnknownHardware class methodsFor: 'java'!
jclinit
    jci_JcUnknownHardware == nil ifFalse: [^self].
    jci_JcUnknownHardware := true.
    ^self
! !

!JcUnknownHardware methodsFor: 'java'!
jf_data
    ^f_data
! !

!JcUnknownHardware methodsFor: 'java'!
jf_data: a_value
    ^f_data := a_value
! !

    
!JcUnknownHardware class methodsFor: 'java'!
jnew: a_data
    | t |
    JcUnknownHardware jclinit.
    t := JcUnknownHardware basicNew jdefaults.
    t jinit_JcUnknownHardware: a_data.
    ^t
! !

!JcUnknownHardware methodsFor: 'java'!
jinit_JcUnknownHardware: a_data
    | l_data |
    l_data := a_data.
    self jinit_JObject.
        (f_data := l_data).
    ^self
! !

    
!JcUnknownHardware methodsFor: 'java'!
jm_compareTo: a_componentInterface
    | l_componentInterface |
    l_componentInterface := a_componentInterface.
        ^true.
! !

    
!JcUnknownHardware methodsFor: 'java'!
jm_toString
        ^f_data.
! !

