"Generated Code Do Not Modify"!

JObject jclass: #JcJNDIUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcJNDIUtil) package: 'org.allbinary.logic.java' kind: 'class'!

!JcJNDIUtil class methodsFor: 'java'!
jclinit
    jci_JcJNDIUtil == nil ifFalse: [^self].
    jci_JcJNDIUtil := true.
    ^self
! !

!JcJNDIUtil class methodsFor: 'java'!
jnew
    | t |
    JcJNDIUtil jclinit.
    t := JcJNDIUtil basicNew jdefaults.
    t jinit_JcJNDIUtil.
    ^t
! !

!JcJNDIUtil methodsFor: 'java'!
jinit_JcJNDIUtil
    self jinit_JObject.
    ^self
! !

