"Generated Code Do Not Modify"!

JObject jclass: #JcAbBasicCrypt superclass: #JObject interfaces: #(#JcCryptInterface ) slots: #(#f_cipher #f_secretKey #f_algorithm #f_key ) statics: #(#jci_JcAbBasicCrypt) package: 'org.allbinary.logic.system.security.crypt.jcehelper' kind: 'class'!

!JcAbBasicCrypt class methodsFor: 'java'!
jclinit
    jci_JcAbBasicCrypt == nil ifFalse: [^self].
    jci_JcAbBasicCrypt := true.
    ^self
! !

!JcAbBasicCrypt methodsFor: 'java'!
jf_cipher
    ^f_cipher
! !

!JcAbBasicCrypt methodsFor: 'java'!
jf_cipher: a_value
    ^f_cipher := a_value
! !

!JcAbBasicCrypt methodsFor: 'java'!
jf_secretKey
    ^f_secretKey
! !

!JcAbBasicCrypt methodsFor: 'java'!
jf_secretKey: a_value
    ^f_secretKey := a_value
! !

!JcAbBasicCrypt methodsFor: 'java'!
jf_algorithm
    ^f_algorithm
! !

!JcAbBasicCrypt methodsFor: 'java'!
jf_algorithm: a_value
    ^f_algorithm := a_value
! !

!JcAbBasicCrypt methodsFor: 'java'!
jf_key
    ^f_key
! !

!JcAbBasicCrypt methodsFor: 'java'!
jf_key: a_value
    ^f_key := a_value
! !

    
!JcAbBasicCrypt class methodsFor: 'java'!
jnew: a_algorithm _: a_key
    | t |
    JcAbBasicCrypt jclinit.
    t := JcAbBasicCrypt basicNew jdefaults.
    t jinit_JcAbBasicCrypt: a_algorithm _: a_key.
    ^t
! !

!JcAbBasicCrypt methodsFor: 'java'!
jinit_JcAbBasicCrypt: a_algorithm _: a_key
    | l_algorithm l_key l_commonStrings l_e |
    l_algorithm := a_algorithm.
    l_key := a_key.
    self jinit_JObject.
        [
            (f_algorithm := l_algorithm).
            (f_key := (l_key jm_getBytes)).
            (self jm_init)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (JcPreLogUtil jm_putOE: (l_commonStrings jf_EXCEPTION) _: self _: 'AbCrypt(alg,key)' _: l_e)] ifFalse: [jx1 pass]].
    ^self
! !

    
!JcAbBasicCrypt methodsFor: 'java'!
jm_init
    | l_sunJce l_keySpec l_keyFactory l_commonStrings l_e |
        [
            l_sunJce := (JcSunJCE jnew).
            (JcSecurity jm_addProvider: l_sunJce).
            l_keySpec := ((JcKeySpecFactory jm_getInstance) jm_getInstance: f_algorithm _: f_key).
            l_keyFactory := (JcSecretKeyFactory jm_getInstance: f_algorithm).
            (f_secretKey := (l_keyFactory jm_generateSecret: l_keySpec)).
            (f_cipher := (JcCipher jm_getInstance: f_algorithm))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (JcPreLogUtil jm_putOE: 'init Failed' _: self _: (l_commonStrings jf_INIT) _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcAbBasicCrypt methodsFor: 'java'!
jm_encrypt: a_array
    | l_array l_ivArray l_encrypted l_result l_index l_e |
    l_array := a_array.
        [
            (f_cipher jm_init: (JcCipher jst_ENCRYPT_MODE) _: f_secretKey).
            l_ivArray := (f_secretKey jm_getEncoded).
            l_encrypted := (f_cipher jm_doFinal: l_array).
            l_result := (JR newArray: {(((l_ivArray jlength) + (l_encrypted jlength)) ji)} init: 0).
            (JcPreLogUtil jm_put: (('ivArray Length: ' jstr) , ((l_ivArray jlength) jstr)) _: self _: 'encrypt').
            l_index := 0.
            [(l_index < (l_ivArray jlength))] whileTrue: [
                (l_result at: l_index + 1 put: (l_ivArray at: l_index + 1)).
                (l_index := ((l_index + 1) ji))].
            l_index := 0.
            [(l_index < (l_encrypted jlength))] whileTrue: [
                (l_result at: ((l_index + (l_ivArray jlength)) ji) + 1 put: (l_encrypted at: l_index + 1)).
                (l_index := ((l_index + 1) ji))].
            ^l_result]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (JcPreLogUtil jm_putOE: 'Encrypt Failed' _: self _: 'encrypt' _: l_e).
            ^nil] ifFalse: [jx1 pass]].
! !

    
!JcAbBasicCrypt methodsFor: 'java'!
jm_decrypt: a_array
    | l_array l_ivArray l_index l_result l_decrypted l_e |
    l_array := a_array.
        [
            (f_cipher jm_init: (JcCipher jst_DECRYPT_MODE) _: f_secretKey).
            l_ivArray := (JR newArray: {8} init: 0).
            l_index := 0.
            [(l_index < 8)] whileTrue: [
                (l_ivArray at: l_index + 1 put: (l_array at: l_index + 1)).
                (l_index := ((l_index + 1) ji))].
            (JcPreLogUtil jm_put: (('ivArray Length: ' jstr) , ((l_ivArray jlength) jstr)) _: self _: 'encrypt').
            l_result := (JR newArray: {(((l_array jlength) - (l_ivArray jlength)) ji)} init: 0).
            l_index := (l_ivArray jlength).
            [(l_index < (l_array jlength))] whileTrue: [
                (l_result at: ((l_index - (l_ivArray jlength)) ji) + 1 put: (l_array at: l_index + 1)).
                (l_index := ((l_index + 1) ji))].
            l_decrypted := (f_cipher jm_doFinal: l_result).
            ^l_result]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (JcPreLogUtil jm_putOE: 'decrypt Failed' _: self _: 'decrypt' _: l_e).
            ^nil] ifFalse: [jx1 pass]].
! !

