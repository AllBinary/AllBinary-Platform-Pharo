"Generated Code Do Not Modify"!

JObject jclass: #JcJ2MEUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcJ2MEUtil) package: 'org.allbinary' kind: 'class'!

!JcJ2MEUtil class methodsFor: 'java'!
jclinit
    jci_JcJ2MEUtil == nil ifFalse: [^self].
    jci_JcJ2MEUtil := true.
    ^self
! !

    
!JcJ2MEUtil class methodsFor: 'java'!
jnew
    | t |
    JcJ2MEUtil jclinit.
    t := JcJ2MEUtil basicNew jdefaults.
    t jinit_JcJ2MEUtil.
    ^t
! !

!JcJ2MEUtil methodsFor: 'java'!
jinit_JcJ2MEUtil
    self jinit_JObject.
    ^self
! !

    
!JcJ2MEUtil class methodsFor: 'java'!
jm_isJ2ME
    JcJ2MEUtil jclinit.
        ^false.
! !

    
!JcJ2MEUtil class methodsFor: 'java'!
jm_isJ2SE
    JcJ2MEUtil jclinit.
        ^false.
! !

    
!JcJ2MEUtil class methodsFor: 'java'!
jm_isHTML
    JcJ2MEUtil jclinit.
        ^false.
! !

