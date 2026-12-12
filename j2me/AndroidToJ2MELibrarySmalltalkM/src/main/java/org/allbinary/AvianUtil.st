"Generated Code Do Not Modify"!

JObject jclass: #JcAvianUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcAvianUtil) package: 'org.allbinary' kind: 'class'!

!JcAvianUtil class methodsFor: 'java'!
jclinit
    jci_JcAvianUtil == nil ifFalse: [^self].
    jci_JcAvianUtil := true.
    ^self
! !

!JcAvianUtil class methodsFor: 'java'!
jnew
    | t |
    JcAvianUtil jclinit.
    t := JcAvianUtil basicNew jdefaults.
    t jinit_JcAvianUtil.
    ^t
! !

!JcAvianUtil methodsFor: 'java'!
jinit_JcAvianUtil
    self jinit_JObject.
    ^self
! !

    
!JcAvianUtil class methodsFor: 'java'!
jm_isAvian
    JcAvianUtil jclinit.
        ^false.
! !

