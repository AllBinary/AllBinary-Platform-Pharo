"Generated Code Do Not Modify"!

JObject jclass: #JcUnknown superclass: #JObject interfaces: #(#JcHardwareComponentInterface ) slots: #(#f_data ) statics: #(#jci_JcUnknown) package: 'org.allbinary.logic.system.hardware.components.linux' kind: 'class'!

!JcUnknown class methodsFor: 'java'!
jclinit
    jci_JcUnknown == nil ifFalse: [^self].
    jci_JcUnknown := true.
    ^self
! !

!JcUnknown methodsFor: 'java'!
jf_data
    ^f_data
! !

!JcUnknown methodsFor: 'java'!
jf_data: a_value
    ^f_data := a_value
! !

    
!JcUnknown class methodsFor: 'java'!
jnew: a_data
    | t |
    JcUnknown jclinit.
    t := JcUnknown basicNew jdefaults.
    t jinit_JcUnknown: a_data.
    ^t
! !

!JcUnknown methodsFor: 'java'!
jinit_JcUnknown: a_data
    | l_data |
    l_data := a_data.
    self jinit_JObject.
        (f_data := l_data).
    ^self
! !

    
!JcUnknown methodsFor: 'java'!
jm_compareTo: a_componentInterface
    | l_componentInterface |
    l_componentInterface := a_componentInterface.
        ^true.
! !

    
!JcUnknown methodsFor: 'java'!
jm_toString
        ^f_data.
! !

