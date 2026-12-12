"Generated Code Do Not Modify"!

JObject jclass: #JcNullControl superclass: #JObject interfaces: #(#JcControl ) slots: #() statics: #(#jci_JcNullControl) package: 'org.allbinary.media.audio' kind: 'class'!

!JcNullControl class methodsFor: 'java'!
jclinit
    jci_JcNullControl == nil ifFalse: [^self].
    jci_JcNullControl := true.
    ^self
! !

!JcNullControl class methodsFor: 'java'!
jnew
    | t |
    JcNullControl jclinit.
    t := JcNullControl basicNew jdefaults.
    t jinit_JcNullControl.
    ^t
! !

!JcNullControl methodsFor: 'java'!
jinit_JcNullControl
    self jinit_JObject.
    ^self
! !

