"Generated Code Do Not Modify"!

JObject jclass: #JcPCI superclass: #JObject interfaces: #(#JcHardwareComponentInterface #JcVideoInterface ) slots: #(#f_data ) statics: #(#jci_JcPCI) package: 'org.allbinary.logic.system.hardware.components.linux' kind: 'class'!

!JcPCI class methodsFor: 'java'!
jclinit
    jci_JcPCI == nil ifFalse: [^self].
    jci_JcPCI := true.
    ^self
! !

!JcPCI methodsFor: 'java'!
jf_data
    ^f_data
! !

!JcPCI methodsFor: 'java'!
jf_data: a_value
    ^f_data := a_value
! !

    
!JcPCI class methodsFor: 'java'!
jnew: a_data
    | t |
    JcPCI jclinit.
    t := JcPCI basicNew jdefaults.
    t jinit_JcPCI: a_data.
    ^t
! !

!JcPCI methodsFor: 'java'!
jinit_JcPCI: a_data
    | l_data |
    l_data := a_data.
    self jinit_JObject.
        (f_data := l_data).
    ^self
! !

    
!JcPCI methodsFor: 'java'!
jm_compareTo: a_componentInterface
    | l_componentInterface |
    l_componentInterface := a_componentInterface.
        ^true.
! !

    
!JcPCI methodsFor: 'java'!
jm_toString
        ^f_data.
! !

