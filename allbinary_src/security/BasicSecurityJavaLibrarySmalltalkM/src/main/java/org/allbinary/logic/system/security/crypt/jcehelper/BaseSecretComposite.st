"Generated Code Do Not Modify"!

JObject jclass: #JcBaseSecretComposite superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcBaseSecretComposite #js_JcBaseSecretComposite_NULL_SECRET_COMPOSITE) package: 'org.allbinary.logic.system.security.crypt.jcehelper' kind: 'class'!

!JcBaseSecretComposite class methodsFor: 'java'!
jclinit
    jci_JcBaseSecretComposite == nil ifFalse: [^self].
    jci_JcBaseSecretComposite := true.
    js_JcBaseSecretComposite_NULL_SECRET_COMPOSITE := (JcBaseSecretComposite jnew).
    ^self
! !

!JcBaseSecretComposite class methodsFor: 'java'!
jst_NULL_SECRET_COMPOSITE
    JcBaseSecretComposite jclinit.
    ^js_JcBaseSecretComposite_NULL_SECRET_COMPOSITE
! !

!JcBaseSecretComposite class methodsFor: 'java'!
jst_NULL_SECRET_COMPOSITE: a_value
    JcBaseSecretComposite jclinit.
    ^js_JcBaseSecretComposite_NULL_SECRET_COMPOSITE := a_value
! !

!JcBaseSecretComposite class methodsFor: 'java'!
jnew
    | t |
    JcBaseSecretComposite jclinit.
    t := JcBaseSecretComposite basicNew jdefaults.
    t jinit_JcBaseSecretComposite.
    ^t
! !

!JcBaseSecretComposite methodsFor: 'java'!
jinit_JcBaseSecretComposite
    self jinit_JObject.
    ^self
! !

    
!JcBaseSecretComposite methodsFor: 'java'!
jm_encrypt: a_array
    | l_array |
    l_array := a_array.
        ^((JcNullUtil jm_getInstance) jf_NULL_BYTE_ARRAY).
! !

    
!JcBaseSecretComposite methodsFor: 'java'!
jm_decrypt: a_array
    | l_array |
    l_array := a_array.
        ^((JcNullUtil jm_getInstance) jf_NULL_BYTE_ARRAY).
! !

