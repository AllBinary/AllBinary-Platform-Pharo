"Generated Code Do Not Modify"!

JObject jclass: #JcVideo superclass: #JObject interfaces: #(#JcHardwareComponentInterface #JcVideoInterface ) slots: #(#f_data ) statics: #(#jci_JcVideo) package: 'org.allbinary.logic.system.hardware.components.linux' kind: 'class'!

!JcVideo class methodsFor: 'java'!
jclinit
    jci_JcVideo == nil ifFalse: [^self].
    jci_JcVideo := true.
    ^self
! !

!JcVideo methodsFor: 'java'!
jf_data
    ^f_data
! !

!JcVideo methodsFor: 'java'!
jf_data: a_value
    ^f_data := a_value
! !

    
!JcVideo class methodsFor: 'java'!
jnew: a_data
    | t |
    JcVideo jclinit.
    t := JcVideo basicNew jdefaults.
    t jinit_JcVideo: a_data.
    ^t
! !

!JcVideo methodsFor: 'java'!
jinit_JcVideo: a_data
    | l_data |
    l_data := a_data.
    self jinit_JObject.
        (f_data := l_data).
    ^self
! !

    
!JcVideo methodsFor: 'java'!
jm_compareTo: a_componentInterface
    | l_componentInterface |
    l_componentInterface := a_componentInterface.
        ^true.
! !

    
!JcVideo methodsFor: 'java'!
jm_toString
        ^f_data.
! !

