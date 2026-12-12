"Generated Code Do Not Modify"!

JObject jclass: #JcBasicCrypt superclass: #JObject interfaces: #(#JcCryptInterface ) slots: #(#f_byteUtil #f_key ) statics: #(#jci_JcBasicCrypt) package: 'org.allbinary.logic.system.security.crypt.jcehelper' kind: 'class'!

!JcBasicCrypt class methodsFor: 'java'!
jclinit
    jci_JcBasicCrypt == nil ifFalse: [^self].
    jci_JcBasicCrypt := true.
    ^self
! !

!JcBasicCrypt methodsFor: 'java'!
jf_byteUtil
    ^f_byteUtil
! !

!JcBasicCrypt methodsFor: 'java'!
jf_byteUtil: a_value
    ^f_byteUtil := a_value
! !

!JcBasicCrypt methodsFor: 'java'!
jf_key
    ^f_key
! !

!JcBasicCrypt methodsFor: 'java'!
jf_key: a_value
    ^f_key := a_value
! !

    
!JcBasicCrypt class methodsFor: 'java'!
jnew: a_keyAsString
    | t |
    JcBasicCrypt jclinit.
    t := JcBasicCrypt basicNew jdefaults.
    t jinit_JcBasicCrypt: a_keyAsString.
    ^t
! !

!JcBasicCrypt methodsFor: 'java'!
jinit_JcBasicCrypt: a_keyAsString
    | l_keyAsString l_key l_commonStrings l_e |
    l_keyAsString := a_keyAsString.
    self jinit_JObject.
    f_byteUtil := (JcByteUtil jm_getInstance).
        l_key := ((JcNullUtil jm_getInstance) jf_NULL_BYTE_ARRAY).
        [
            (l_key := ((JcTsUtil jm_getInstance) jm_getByteArray: l_keyAsString))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (JcPreLogUtil jm_putOE: (l_commonStrings jf_EXCEPTION) _: self _: 'AbCrypt(alg,key)' _: l_e)] ifFalse: [jx1 pass]].
        (f_key := l_key).
    ^self
! !

    
!JcBasicCrypt methodsFor: 'java'!
jm_encrypt: a_array
    | l_array l_e |
    l_array := a_array.
        [
            ^(self jm_mutilate: l_array)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (JcPreLogUtil jm_putOE: 'Encrypt Failed' _: self _: 'encrypt' _: l_e).
            ^((JcNullUtil jm_getInstance) jf_NULL_BYTE_ARRAY)] ifFalse: [jx1 pass]].
! !

    
!JcBasicCrypt methodsFor: 'java'!
jm_decrypt: a_array
    | l_array l_e |
    l_array := a_array.
        [
            ^(self jm_mutilate: l_array)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (JcPreLogUtil jm_putOE: 'decrypt Failed' _: self _: 'decrypt' _: l_e).
            ^((JcNullUtil jm_getInstance) jf_NULL_BYTE_ARRAY)] ifFalse: [jx1 pass]].
! !

    
!JcBasicCrypt methodsFor: 'java'!
jm_mutilate: a_array
    | l_array l_value l_index |
    l_array := a_array.
        l_value := 0.
        l_index := 0.
        [(l_index < (f_key jlength))] whileTrue: [
            (l_value := (f_key at: l_index + 1)).
            (l_array := (f_byteUtil jm_xor: l_array _: l_value)).
            (l_index := ((l_index + 1) ji))].
        ^l_array.
! !

