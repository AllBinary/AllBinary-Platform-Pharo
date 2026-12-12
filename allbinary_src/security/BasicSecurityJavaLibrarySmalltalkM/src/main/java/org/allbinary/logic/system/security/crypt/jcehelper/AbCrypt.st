"Generated Code Do Not Modify"!

JObject jclass: #JcAbCrypt superclass: #JObject interfaces: #(#JcCryptInterface ) slots: #(#f_tsUtil #f_secretComposite #f_algorithm ) statics: #(#jci_JcAbCrypt) package: 'org.allbinary.logic.system.security.crypt.jcehelper' kind: 'class'!

!JcAbCrypt class methodsFor: 'java'!
jclinit
    jci_JcAbCrypt == nil ifFalse: [^self].
    jci_JcAbCrypt := true.
    ^self
! !

!JcAbCrypt methodsFor: 'java'!
jf_tsUtil
    ^f_tsUtil
! !

!JcAbCrypt methodsFor: 'java'!
jf_tsUtil: a_value
    ^f_tsUtil := a_value
! !

!JcAbCrypt methodsFor: 'java'!
jf_secretComposite
    ^f_secretComposite
! !

!JcAbCrypt methodsFor: 'java'!
jf_secretComposite: a_value
    ^f_secretComposite := a_value
! !

!JcAbCrypt methodsFor: 'java'!
jf_algorithm
    ^f_algorithm
! !

!JcAbCrypt methodsFor: 'java'!
jf_algorithm: a_value
    ^f_algorithm := a_value
! !

    
!JcAbCrypt class methodsFor: 'java'!
jnew: a_algorithm
    | t |
    JcAbCrypt jclinit.
    t := JcAbCrypt basicNew jdefaults.
    t jinit_JcAbCrypt: a_algorithm.
    ^t
! !

!JcAbCrypt methodsFor: 'java'!
jinit_JcAbCrypt: a_algorithm
    | l_algorithm |
    l_algorithm := a_algorithm.
    self jinit_JObject.
    f_tsUtil := (JcTsUtil jm_getInstance).
    f_secretComposite := (JcBaseSecretComposite jst_NULL_SECRET_COMPOSITE).
        (f_algorithm := l_algorithm).
    ^self
! !

    
!JcAbCrypt methodsFor: 'java'!
jm_init: a_keyAsString
    | l_keyAsString l_commonStrings l_e l_key l_keySpec l_keyFactory l_secretKey l_cipher |
    l_keyAsString := a_keyAsString.
        l_commonStrings := (JcCommonStrings jm_getInstance).
        [
            [
                (JcSecurity jm_addProvider: (JcBouncyCastleProvider jnew))]
                on: Error do: [:jx2 | | jo2 |
                jo2 := JR caught: jx2.
                (JR caught: jo2 in: {JcException}) ifTrue: [l_e := jo2.
                (JcPreLogUtil jm_putOE: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_INIT) _: l_e)] ifFalse: [jx2 pass]].
            l_key := (f_tsUtil jm_getByteArray: l_keyAsString).
            l_keySpec := ((JcKeySpecFactory jm_getInstance) jm_getInstance: f_algorithm _: l_key).
            l_keyFactory := (JcSecretKeyFactory jm_getInstance: f_algorithm).
            l_secretKey := (l_keyFactory jm_generateSecret: l_keySpec).
            l_cipher := (JcCipher jm_getInstance: f_algorithm).
            (f_secretComposite := (JcSecretComposite jnew: l_secretKey _: l_cipher _: l_key))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (JcPreLogUtil jm_putOE: 'init Failed' _: self _: (l_commonStrings jf_INIT) _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcAbCrypt methodsFor: 'java'!
jm_encrypt: a_array
    | l_array l_e |
    l_array := a_array.
        [
            ^(f_secretComposite jm_encrypt: l_array)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (JcPreLogUtil jm_putOE: 'Encrypt Failed' _: self _: 'encrypt' _: l_e).
            ^((JcNullUtil jm_getInstance) jf_NULL_BYTE_ARRAY)] ifFalse: [jx1 pass]].
! !

    
!JcAbCrypt methodsFor: 'java'!
jm_decrypt: a_array
    | l_array l_e |
    l_array := a_array.
        [
            ^(f_secretComposite jm_decrypt: l_array)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (JcPreLogUtil jm_putOE: 'decrypt Failed' _: self _: 'decrypt' _: l_e).
            ^((JcNullUtil jm_getInstance) jf_NULL_BYTE_ARRAY)] ifFalse: [jx1 pass]].
! !

