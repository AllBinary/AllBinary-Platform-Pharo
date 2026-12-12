"Generated Code Do Not Modify"!

JObject jclass: #JcEthernet superclass: #JObject interfaces: #(#JcHardwareComponentInterface #JcEthernetInterface ) slots: #(#f_data ) statics: #(#jci_JcEthernet) package: 'org.allbinary.logic.system.hardware.components.linux' kind: 'class'!

!JcEthernet class methodsFor: 'java'!
jclinit
    jci_JcEthernet == nil ifFalse: [^self].
    jci_JcEthernet := true.
    ^self
! !

!JcEthernet methodsFor: 'java'!
jf_data
    ^f_data
! !

!JcEthernet methodsFor: 'java'!
jf_data: a_value
    ^f_data := a_value
! !

    
!JcEthernet class methodsFor: 'java'!
jnew: a_data
    | t |
    JcEthernet jclinit.
    t := JcEthernet basicNew jdefaults.
    t jinit_JcEthernet: a_data.
    ^t
! !

!JcEthernet methodsFor: 'java'!
jinit_JcEthernet: a_data
    | l_data |
    l_data := a_data.
    self jinit_JObject.
        (f_data := l_data).
    ^self
! !

    
!JcEthernet methodsFor: 'java'!
jm_compareTo: a_componentInterface
    | l_componentInterface |
    l_componentInterface := a_componentInterface.
        ^true.
! !

    
!JcEthernet methodsFor: 'java'!
jm_toString
        ^f_data.
! !

