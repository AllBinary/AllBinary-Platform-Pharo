"Generated Code Do Not Modify"!

JObject jclass: #JcKotlinUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcKotlinUtil) package: 'org.allbinary' kind: 'class'!

!JcKotlinUtil class methodsFor: 'java'!
jclinit
    jci_JcKotlinUtil == nil ifFalse: [^self].
    jci_JcKotlinUtil := true.
    ^self
! !

!JcKotlinUtil class methodsFor: 'java'!
jnew
    | t |
    JcKotlinUtil jclinit.
    t := JcKotlinUtil basicNew jdefaults.
    t jinit_JcKotlinUtil.
    ^t
! !

!JcKotlinUtil methodsFor: 'java'!
jinit_JcKotlinUtil
    self jinit_JObject.
    ^self
! !

    
!JcKotlinUtil class methodsFor: 'java'!
jm_isKotlin
    JcKotlinUtil jclinit.
        ^false.
! !

    
!JcKotlinUtil class methodsFor: 'java'!
jm_getShortName
    JcKotlinUtil jclinit.
        ^((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
! !

