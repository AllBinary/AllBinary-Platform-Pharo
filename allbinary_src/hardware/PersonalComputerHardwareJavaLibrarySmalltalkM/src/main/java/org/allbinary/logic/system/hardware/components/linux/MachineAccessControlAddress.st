"Generated Code Do Not Modify"!

JObject jclass: #JcMachineAccessControlAddress superclass: #JObject interfaces: #(#JcHardwareComponentInterface #JcMachineAccessControlAddressInterface ) slots: #() statics: #(#jci_JcMachineAccessControlAddress) package: 'org.allbinary.logic.system.hardware.components.linux' kind: 'class'!

!JcMachineAccessControlAddress class methodsFor: 'java'!
jclinit
    jci_JcMachineAccessControlAddress == nil ifFalse: [^self].
    jci_JcMachineAccessControlAddress := true.
    ^self
! !

    
!JcMachineAccessControlAddress class methodsFor: 'java'!
jnew
    | t |
    JcMachineAccessControlAddress jclinit.
    t := JcMachineAccessControlAddress basicNew jdefaults.
    t jinit_JcMachineAccessControlAddress.
    ^t
! !

!JcMachineAccessControlAddress methodsFor: 'java'!
jinit_JcMachineAccessControlAddress
    self jinit_JObject.
    ^self
! !

    
!JcMachineAccessControlAddress methodsFor: 'java'!
jm_compareTo: a_componentInterface
    | l_componentInterface |
    l_componentInterface := a_componentInterface.
        ^true.
! !

    
!JcMachineAccessControlAddress methodsFor: 'java'!
jm_toString
        ^((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
! !

