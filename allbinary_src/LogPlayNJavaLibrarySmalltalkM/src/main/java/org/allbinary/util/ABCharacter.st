"Generated Code Do Not Modify"!

JObject jclass: #JcABCharacter superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcABCharacter) package: 'org.allbinary.util' kind: 'class'!

!JcABCharacter class methodsFor: 'java'!
jclinit
    jci_JcABCharacter == nil ifFalse: [^self].
    jci_JcABCharacter := true.
    ^self
! !

!JcABCharacter class methodsFor: 'java'!
jnew
    | t |
    JcABCharacter jclinit.
    t := JcABCharacter basicNew jdefaults.
    t jinit_JcABCharacter.
    ^t
! !

!JcABCharacter methodsFor: 'java'!
jinit_JcABCharacter
    self jinit_JObject.
    ^self
! !

    
!JcABCharacter class methodsFor: 'java'!
jm_toString: a_ch
    | l_ch |
    l_ch := a_ch.
    JcABCharacter jclinit.
        ^(l_ch jcharString).
! !

