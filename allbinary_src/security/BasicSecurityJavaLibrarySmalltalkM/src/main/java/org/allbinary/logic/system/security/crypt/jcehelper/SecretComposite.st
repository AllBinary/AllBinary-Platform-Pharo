"Generated Code Do Not Modify"!

JObject jclass: #JcSecretComposite superclass: #JcBaseSecretComposite interfaces: #() slots: #(#f_byteUtil #f_cipher #f_secretKey #f_key ) statics: #(#jci_JcSecretComposite) package: 'org.allbinary.logic.system.security.crypt.jcehelper' kind: 'class'!

!JcSecretComposite class methodsFor: 'java'!
jclinit
    jci_JcSecretComposite == nil ifFalse: [^self].
    jci_JcSecretComposite := true.
    JcBaseSecretComposite jclinit.
    ^self
! !

!JcSecretComposite methodsFor: 'java'!
jf_byteUtil
    ^f_byteUtil
! !

!JcSecretComposite methodsFor: 'java'!
jf_byteUtil: a_value
    ^f_byteUtil := a_value
! !

!JcSecretComposite methodsFor: 'java'!
jf_cipher
    ^f_cipher
! !

!JcSecretComposite methodsFor: 'java'!
jf_cipher: a_value
    ^f_cipher := a_value
! !

!JcSecretComposite methodsFor: 'java'!
jf_secretKey
    ^f_secretKey
! !

!JcSecretComposite methodsFor: 'java'!
jf_secretKey: a_value
    ^f_secretKey := a_value
! !

!JcSecretComposite methodsFor: 'java'!
jf_key
    ^f_key
! !

!JcSecretComposite methodsFor: 'java'!
jf_key: a_value
    ^f_key := a_value
! !

    
!JcSecretComposite class methodsFor: 'java'!
jnew: a_secretKey _: a_cipher _: a_key
    | t |
    JcSecretComposite jclinit.
    t := JcSecretComposite basicNew jdefaults.
    t jinit_JcSecretComposite: a_secretKey _: a_cipher _: a_key.
    ^t
! !

!JcSecretComposite methodsFor: 'java'!
jinit_JcSecretComposite: a_secretKey _: a_cipher _: a_key
    | l_secretKey l_cipher l_key |
    l_secretKey := a_secretKey.
    l_cipher := a_cipher.
    l_key := a_key.
    self jinit_JcBaseSecretComposite.
    f_byteUtil := (JcByteUtil jm_getInstance).
        (f_secretKey := l_secretKey).
        (f_cipher := l_cipher).
        (f_key := l_key).
    ^self
! !

    
!JcSecretComposite methodsFor: 'java'!
jm_encrypt: a_array
    | l_array |
    l_array := a_array.
        (l_array := (self jm_mutilate: l_array)).
        (f_cipher jm_init: (JcCipher jst_ENCRYPT_MODE) _: f_secretKey).
        ^(f_cipher jm_doFinal: l_array).
! !

    
!JcSecretComposite methodsFor: 'java'!
jm_decrypt: a_array
    | l_array |
    l_array := a_array.
        (f_cipher jm_init: (JcCipher jst_DECRYPT_MODE) _: f_secretKey).
        ^(self jm_mutilate: (f_cipher jm_doFinal: l_array)).
! !

    
!JcSecretComposite methodsFor: 'java'!
jm_mutilate: a_array
    | l_array l_value l_index |
    l_array := a_array.
        l_index := 0.
        [(l_index < (f_key jlength))] whileTrue: [
            l_value := (f_key at: l_index + 1).
            ((((l_value ji) < 8) and: [((l_value ji) > 0)])) ifTrue: [
                (l_array := (f_byteUtil jm_xorByte: l_array _: (l_value ji)))].
            (l_index := ((l_index + 1) ji))].
        ^l_array.
! !

