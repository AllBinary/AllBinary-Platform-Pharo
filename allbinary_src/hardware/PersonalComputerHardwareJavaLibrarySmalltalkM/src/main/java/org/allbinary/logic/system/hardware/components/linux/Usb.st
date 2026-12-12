"Generated Code Do Not Modify"!

JObject jclass: #JcUsb superclass: #JObject interfaces: #(#JcHardwareComponentInterface #JcUsbInterface ) slots: #(#f_data ) statics: #(#jci_JcUsb) package: 'org.allbinary.logic.system.hardware.components.linux' kind: 'class'!

!JcUsb class methodsFor: 'java'!
jclinit
    jci_JcUsb == nil ifFalse: [^self].
    jci_JcUsb := true.
    ^self
! !

!JcUsb methodsFor: 'java'!
jf_data
    ^f_data
! !

!JcUsb methodsFor: 'java'!
jf_data: a_value
    ^f_data := a_value
! !

    
!JcUsb class methodsFor: 'java'!
jnew: a_data
    | t |
    JcUsb jclinit.
    t := JcUsb basicNew jdefaults.
    t jinit_JcUsb: a_data.
    ^t
! !

!JcUsb methodsFor: 'java'!
jinit_JcUsb: a_data
    | l_data |
    l_data := a_data.
    self jinit_JObject.
        (f_data := l_data).
    ^self
! !

    
!JcUsb methodsFor: 'java'!
jm_compareTo: a_componentInterface
    | l_componentInterface |
    l_componentInterface := a_componentInterface.
        ^true.
! !

    
!JcUsb methodsFor: 'java'!
jm_toString
        ^f_data.
! !

