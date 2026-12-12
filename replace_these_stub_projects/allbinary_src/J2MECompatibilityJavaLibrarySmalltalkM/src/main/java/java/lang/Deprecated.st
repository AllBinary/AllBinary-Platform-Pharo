"Generated Code Do Not Modify"!

JObject jclass: #JcDeprecated superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcDeprecated) package: 'java.lang' kind: 'class'!

!JcDeprecated class methodsFor: 'java'!
jclinit
    jci_JcDeprecated == nil ifFalse: [^self].
    jci_JcDeprecated := true.
    ^self
! !

!JcDeprecated class methodsFor: 'java'!
jnew
    | t |
    JcDeprecated jclinit.
    t := JcDeprecated basicNew jdefaults.
    t jinit_JcDeprecated.
    ^t
! !

!JcDeprecated methodsFor: 'java'!
jinit_JcDeprecated
    self jinit_JObject.
    ^self
! !

