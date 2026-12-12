"Generated Code Do Not Modify"!

JObject jclass: #JcMedia superclass: #JObject interfaces: #(#JcHardwareComponentInterface #JcMediaInterface ) slots: #(#f_data ) statics: #(#jci_JcMedia) package: 'org.allbinary.logic.system.hardware.components.linux' kind: 'class'!

!JcMedia class methodsFor: 'java'!
jclinit
    jci_JcMedia == nil ifFalse: [^self].
    jci_JcMedia := true.
    ^self
! !

!JcMedia methodsFor: 'java'!
jf_data
    ^f_data
! !

!JcMedia methodsFor: 'java'!
jf_data: a_value
    ^f_data := a_value
! !

    
!JcMedia class methodsFor: 'java'!
jnew: a_data
    | t |
    JcMedia jclinit.
    t := JcMedia basicNew jdefaults.
    t jinit_JcMedia: a_data.
    ^t
! !

!JcMedia methodsFor: 'java'!
jinit_JcMedia: a_data
    | l_data |
    l_data := a_data.
    self jinit_JObject.
        (f_data := l_data).
    ^self
! !

    
!JcMedia methodsFor: 'java'!
jm_compareTo: a_componentInterface
    | l_componentInterface |
    l_componentInterface := a_componentInterface.
        ^true.
! !

    
!JcMedia methodsFor: 'java'!
jm_toString
        ^f_data.
! !

