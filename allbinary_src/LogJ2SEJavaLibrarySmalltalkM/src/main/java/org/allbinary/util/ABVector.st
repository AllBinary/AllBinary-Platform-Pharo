"Generated Code Do Not Modify"!

JObject jclass: #JcABVector superclass: #JcVector interfaces: #() slots: #() statics: #(#jci_JcABVector) package: 'org.allbinary.util' kind: 'class'!

!JcABVector class methodsFor: 'java'!
jclinit
    jci_JcABVector == nil ifFalse: [^self].
    jci_JcABVector := true.
    JcVector jclinit.
    ^self
! !

!JcABVector class methodsFor: 'java'!
jnew
    | t |
    JcABVector jclinit.
    t := JcABVector basicNew jdefaults.
    t jinit_JcABVector.
    ^t
! !

!JcABVector methodsFor: 'java'!
jinit_JcABVector
    self jinit_JcVector.
    ^self
! !

