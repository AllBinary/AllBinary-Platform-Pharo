"Generated Code Do Not Modify"!

JObject jclass: #JcInit superclass: #JObject interfaces: #(#JcInitInterface ) slots: #(#f_commonStrings ) statics: #(#jci_JcInit) package: 'org.allbinary.init' kind: 'class'!

!JcInit class methodsFor: 'java'!
jclinit
    jci_JcInit == nil ifFalse: [^self].
    jci_JcInit := true.
    ^self
! !

!JcInit methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcInit methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcInit class methodsFor: 'java'!
jnew
    | t |
    JcInit jclinit.
    t := JcInit basicNew jdefaults.
    t jinit_JcInit.
    ^t
! !

!JcInit methodsFor: 'java'!
jinit_JcInit
    self jinit_JObject.
    f_commonStrings := (JcCommonStrings jm_getInstance).
    ^self
! !

    
!JcInit methodsFor: 'java'!
jm_init
! !

