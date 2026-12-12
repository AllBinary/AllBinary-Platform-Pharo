"Generated Code Do Not Modify"!

JObject jclass: #JcBundleException superclass: #JcException interfaces: #() slots: #() statics: #(#jci_JcBundleException) package: 'org.osgi.framework' kind: 'class'!

!JcBundleException class methodsFor: 'java'!
jclinit
    jci_JcBundleException == nil ifFalse: [^self].
    jci_JcBundleException := true.
    JcException jclinit.
    ^self
! !

!JcBundleException class methodsFor: 'java'!
jnew
    | t |
    JcBundleException jclinit.
    t := JcBundleException basicNew jdefaults.
    t jinit_JcBundleException.
    ^t
! !

!JcBundleException methodsFor: 'java'!
jinit_JcBundleException
    self jinit_JcException.
    ^self
! !

