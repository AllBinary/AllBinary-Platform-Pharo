"Generated Code Do Not Modify"!

JObject jclass: #JcAllBinaryCustomScreen superclass: #JcAllBinaryCustomDisplayable interfaces: #() slots: #() statics: #(#jci_JcAllBinaryCustomScreen) package: 'org.allbinary.graphics.form' kind: 'class'!

!JcAllBinaryCustomScreen class methodsFor: 'java'!
jclinit
    jci_JcAllBinaryCustomScreen == nil ifFalse: [^self].
    jci_JcAllBinaryCustomScreen := true.
    JcAllBinaryCustomDisplayable jclinit.
    ^self
! !

!JcAllBinaryCustomScreen class methodsFor: 'java'!
jnew
    | t |
    JcAllBinaryCustomScreen jclinit.
    t := JcAllBinaryCustomScreen basicNew jdefaults.
    t jinit_JcAllBinaryCustomScreen.
    ^t
! !

!JcAllBinaryCustomScreen methodsFor: 'java'!
jinit_JcAllBinaryCustomScreen
    self jinit_JcAllBinaryCustomDisplayable.
    ^self
! !

