"Generated Code Do Not Modify"!

JObject jclass: #JcE superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcE #js_JcE_e) package: 'org.allbinary.graph' kind: 'class'!

!JcE class methodsFor: 'java'!
jclinit
    jci_JcE == nil ifFalse: [^self].
    jci_JcE := true.
    js_JcE_e := (JcE jnew).
    ^self
! !

!JcE class methodsFor: 'java'!
jst_e
    JcE jclinit.
    ^js_JcE_e
! !

!JcE class methodsFor: 'java'!
jst_e: a_value
    JcE jclinit.
    ^js_JcE_e := a_value
! !

!JcE class methodsFor: 'java'!
jnew
    | t |
    JcE jclinit.
    t := JcE basicNew jdefaults.
    t jinit_JcE.
    ^t
! !

!JcE methodsFor: 'java'!
jinit_JcE
    self jinit_JObject.
    ^self
! !

    
!JcE methodsFor: 'java'!
jm_newInstance
        ^js_JcE_e.
! !

