"Generated Code Do Not Modify"!

JObject jclass: #JcABHashtable superclass: #JcHashtable interfaces: #() slots: #() statics: #(#jci_JcABHashtable) package: 'org.allbinary.util' kind: 'class'!

!JcABHashtable class methodsFor: 'java'!
jclinit
    jci_JcABHashtable == nil ifFalse: [^self].
    jci_JcABHashtable := true.
    JcHashtable jclinit.
    ^self
! !

    
!JcABHashtable class methodsFor: 'java'!
jnew: a_initialCapacity
    | t |
    JcABHashtable jclinit.
    t := JcABHashtable basicNew jdefaults.
    t jinit_JcABHashtable: a_initialCapacity.
    ^t
! !

!JcABHashtable methodsFor: 'java'!
jinit_JcABHashtable: a_initialCapacity
    | l_initialCapacity |
    l_initialCapacity := a_initialCapacity.
        self jinit_JcHashtable: l_initialCapacity.
    ^self
! !

    
!JcABHashtable class methodsFor: 'java'!
jnew
    | t |
    JcABHashtable jclinit.
    t := JcABHashtable basicNew jdefaults.
    t jinit_JcABHashtable.
    ^t
! !

!JcABHashtable methodsFor: 'java'!
jinit_JcABHashtable
        self jinit_JcHashtable.
    ^self
! !

