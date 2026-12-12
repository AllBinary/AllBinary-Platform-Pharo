"Generated Code Do Not Modify"!

JObject jclass: #JcABHashSet superclass: #JcHashSet interfaces: #() slots: #() statics: #(#jci_JcABHashSet) package: 'org.allbinary.util' kind: 'class'!

!JcABHashSet class methodsFor: 'java'!
jclinit
    jci_JcABHashSet == nil ifFalse: [^self].
    jci_JcABHashSet := true.
    JcHashSet jclinit.
    ^self
! !

!JcABHashSet class methodsFor: 'java'!
jnew
    | t |
    JcABHashSet jclinit.
    t := JcABHashSet basicNew jdefaults.
    t jinit_JcABHashSet.
    ^t
! !

!JcABHashSet methodsFor: 'java'!
jinit_JcABHashSet
    self jinit_JcHashSet.
    ^self
! !

