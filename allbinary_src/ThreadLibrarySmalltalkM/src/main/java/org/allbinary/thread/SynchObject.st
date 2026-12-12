"Generated Code Do Not Modify"!

JObject jclass: #JcSynchObject superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcSynchObject) package: 'org.allbinary.thread' kind: 'class'!

!JcSynchObject class methodsFor: 'java'!
jclinit
    jci_JcSynchObject == nil ifFalse: [^self].
    jci_JcSynchObject := true.
    ^self
! !

!JcSynchObject class methodsFor: 'java'!
jnew
    | t |
    JcSynchObject jclinit.
    t := JcSynchObject basicNew jdefaults.
    t jinit_JcSynchObject.
    ^t
! !

!JcSynchObject methodsFor: 'java'!
jinit_JcSynchObject
    self jinit_JObject.
    ^self
! !

