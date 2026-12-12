"Generated Code Do Not Modify"!

JObject jclass: #JcBooleanTest superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcBooleanTest) package: '' kind: 'class'!

!JcBooleanTest class methodsFor: 'java'!
jclinit
    jci_JcBooleanTest == nil ifFalse: [^self].
    jci_JcBooleanTest := true.
    ^self
! !

!JcBooleanTest class methodsFor: 'java'!
jnew
    | t |
    JcBooleanTest jclinit.
    t := JcBooleanTest basicNew jdefaults.
    t jinit_JcBooleanTest.
    ^t
! !

!JcBooleanTest methodsFor: 'java'!
jinit_JcBooleanTest
    self jinit_JObject.
    ^self
! !

