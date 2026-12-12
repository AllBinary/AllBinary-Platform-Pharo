"Generated Code Do Not Modify"!

JObject jclass: #JcABStack superclass: #JcStack interfaces: #() slots: #() statics: #(#jci_JcABStack) package: 'org.allbinary.util' kind: 'class'!

!JcABStack class methodsFor: 'java'!
jclinit
    jci_JcABStack == nil ifFalse: [^self].
    jci_JcABStack := true.
    JcStack jclinit.
    ^self
! !

!JcABStack class methodsFor: 'java'!
jnew
    | t |
    JcABStack jclinit.
    t := JcABStack basicNew jdefaults.
    t jinit_JcABStack.
    ^t
! !

!JcABStack methodsFor: 'java'!
jinit_JcABStack
    self jinit_JcStack.
    ^self
! !

