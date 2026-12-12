"Generated Code Do Not Modify"!

JObject jclass: #JcInvalidSyntaxException superclass: #JcException interfaces: #() slots: #() statics: #(#jci_JcInvalidSyntaxException) package: 'org.osgi.framework' kind: 'class'!

!JcInvalidSyntaxException class methodsFor: 'java'!
jclinit
    jci_JcInvalidSyntaxException == nil ifFalse: [^self].
    jci_JcInvalidSyntaxException := true.
    JcException jclinit.
    ^self
! !

!JcInvalidSyntaxException class methodsFor: 'java'!
jnew
    | t |
    JcInvalidSyntaxException jclinit.
    t := JcInvalidSyntaxException basicNew jdefaults.
    t jinit_JcInvalidSyntaxException.
    ^t
! !

!JcInvalidSyntaxException methodsFor: 'java'!
jinit_JcInvalidSyntaxException
    self jinit_JcException.
    ^self
! !

