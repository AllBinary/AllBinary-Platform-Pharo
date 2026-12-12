"Generated Code Do Not Modify"!

JObject jclass: #JcSuperCrypt superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcSuperCrypt #js_JcSuperCrypt_KEYMAX) package: 'org.allbinary.logic.control.crypt' kind: 'class'!

!JcSuperCrypt class methodsFor: 'java'!
jclinit
    jci_JcSuperCrypt == nil ifFalse: [^self].
    jci_JcSuperCrypt := true.
    js_JcSuperCrypt_KEYMAX := 0.
    js_JcSuperCrypt_KEYMAX := 0.
    ^self
! !

!JcSuperCrypt class methodsFor: 'java'!
jst_KEYMAX
    JcSuperCrypt jclinit.
    ^js_JcSuperCrypt_KEYMAX
! !

!JcSuperCrypt class methodsFor: 'java'!
jst_KEYMAX: a_value
    JcSuperCrypt jclinit.
    ^js_JcSuperCrypt_KEYMAX := a_value
! !

    
!JcSuperCrypt class methodsFor: 'java'!
jnew: a_key
    | t |
    JcSuperCrypt jclinit.
    t := JcSuperCrypt basicNew jdefaults.
    t jinit_JcSuperCrypt: a_key.
    ^t
! !

!JcSuperCrypt methodsFor: 'java'!
jinit_JcSuperCrypt: a_key
    | l_key |
    l_key := a_key.
    self jinit_JObject.
    ^self
! !

    
!JcSuperCrypt methodsFor: 'java'!
jm_encrypt: a_value
    | l_value |
    l_value := a_value.
        ^nil.
! !

    
!JcSuperCrypt methodsFor: 'java'!
jm_decrypt: a_value
    | l_value |
    l_value := a_value.
        ^nil.
! !

