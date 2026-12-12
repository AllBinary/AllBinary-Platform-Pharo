"Generated Code Do Not Modify"!

JObject jclass: #JcEncoder superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcEncoder) package: 'org.allbinary.logic.control.crypt' kind: 'class'!

!JcEncoder class methodsFor: 'java'!
jclinit
    jci_JcEncoder == nil ifFalse: [^self].
    jci_JcEncoder := true.
    ^self
! !

    
!JcEncoder class methodsFor: 'java'!
jnew
    | t |
    JcEncoder jclinit.
    t := JcEncoder basicNew jdefaults.
    t jinit_JcEncoder.
    ^t
! !

!JcEncoder methodsFor: 'java'!
jinit_JcEncoder
    self jinit_JObject.
    ^self
! !

    
!JcEncoder class methodsFor: 'java'!
jm_encode: a_value
    | l_value |
    l_value := a_value.
    JcEncoder jclinit.
        ^nil.
! !

    
!JcEncoder class methodsFor: 'java'!
jm_decode: a_value
    | l_value |
    l_value := a_value.
    JcEncoder jclinit.
        ^nil.
! !

