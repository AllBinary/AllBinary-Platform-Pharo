"Generated Code Do Not Modify"!

JObject jclass: #JcABHashMap superclass: #JcHashMap interfaces: #() slots: #() statics: #(#jci_JcABHashMap) package: 'org.allbinary.util' kind: 'class'!

!JcABHashMap class methodsFor: 'java'!
jclinit
    jci_JcABHashMap == nil ifFalse: [^self].
    jci_JcABHashMap := true.
    JcHashMap jclinit.
    ^self
! !

!JcABHashMap class methodsFor: 'java'!
jnew
    | t |
    JcABHashMap jclinit.
    t := JcABHashMap basicNew jdefaults.
    t jinit_JcABHashMap.
    ^t
! !

!JcABHashMap methodsFor: 'java'!
jinit_JcABHashMap
    self jinit_JcHashMap.
    ^self
! !

