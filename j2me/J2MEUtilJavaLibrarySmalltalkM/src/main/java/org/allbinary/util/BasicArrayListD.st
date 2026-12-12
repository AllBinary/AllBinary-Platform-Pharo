"Generated Code Do Not Modify"!

JObject jclass: #JcBasicArrayListD superclass: #JcBasicArrayListS interfaces: #() slots: #() statics: #(#jci_JcBasicArrayListD) package: 'org.allbinary.util' kind: 'class'!

!JcBasicArrayListD class methodsFor: 'java'!
jclinit
    jci_JcBasicArrayListD == nil ifFalse: [^self].
    jci_JcBasicArrayListD := true.
    JcBasicArrayListS jclinit.
    ^self
! !

    
!JcBasicArrayListD class methodsFor: 'java'!
jnew
    | t |
    JcBasicArrayListD jclinit.
    t := JcBasicArrayListD basicNew jdefaults.
    t jinit_JcBasicArrayListD.
    ^t
! !

!JcBasicArrayListD methodsFor: 'java'!
jinit_JcBasicArrayListD
        self jinit_JcBasicArrayListS: 7.
    ^self
! !

