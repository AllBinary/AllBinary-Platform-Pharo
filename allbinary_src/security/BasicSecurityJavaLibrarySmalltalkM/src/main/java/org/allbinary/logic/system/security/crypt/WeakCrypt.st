"Generated Code Do Not Modify"!

JObject jclass: #JcWeakCrypt superclass: #JObject interfaces: #() slots: #(#f_tsUtil #f_abCrypt ) statics: #(#jci_JcWeakCrypt #js_JcWeakCrypt_keys #js_JcWeakCrypt_KEYMAX) package: 'org.allbinary.logic.system.security.crypt' kind: 'class'!

!JcWeakCrypt class methodsFor: 'java'!
jclinit
    jci_JcWeakCrypt == nil ifFalse: [^self].
    jci_JcWeakCrypt := true.
    js_JcWeakCrypt_KEYMAX := 0.
    js_JcWeakCrypt_keys := (#('qwres6qewrupoi1132790jfahleavi89398'  '143uk32lngf8675gt1tv9214uvt924ut9u9'  '12kvjlvlkv11445v12951v512v9m51295v1'  'gampipoiupg4g43y5u238tu2485u20u0932'  'a93u5uu02s2d2g3259u4395u409u093u9vu'  'nlkxzj90je3mln9l8l89qjf0j3v50j23r9j'  '2lk5fn5j23nr8f0233vq35n23jn58vhy843'  '9q24334m598t092tkn2iv0982456n425j9g'  '5m9uvmt9436243m5v34g09d43i52ki35g99'  'n123lr1iubiu2br32lv32rbu23b32ub2rlb'  'va0u0iovji2ojpvj2oij22poiu4ov2uv28v'  'bkk80gn2v9uc902340ut209pcup0u09utc9'  'mn32m32neee23c42fn32nf3mf2n3fn2m3fm'  'zcxpozo3423voizupovsijevnv3n33o33n3'  'v0345324thv93h03893893vh893v8h3vhzz'  'v8na898v8wyef9ty39yv98yaw39yeeyf8ye'  '45zd36d34jg09434hfshp8uj9sy8s7cyr78'  'b098yy0908vdvh983b2lb327980a76s5e5e'  'v90y9v9p8y3r98pagsdgsagyr6y3985yhfh'  'vblkzhhzp8yvzi8u4t9856456zy3rv8a388'  'da7696023rgf28dssfa98asd879hg32hewe'  'afo7d6ffkjb3jr3i34gb24ytuvu3jr3uryf'  '4gijvqo8vq984hv984hj5j3511h832hf833') copy).
    js_JcWeakCrypt_KEYMAX := (js_JcWeakCrypt_keys jlength).
    ^self
! !

!JcWeakCrypt class methodsFor: 'java'!
jst_keys
    JcWeakCrypt jclinit.
    ^js_JcWeakCrypt_keys
! !

!JcWeakCrypt class methodsFor: 'java'!
jst_keys: a_value
    JcWeakCrypt jclinit.
    ^js_JcWeakCrypt_keys := a_value
! !

!JcWeakCrypt class methodsFor: 'java'!
jst_KEYMAX
    JcWeakCrypt jclinit.
    ^js_JcWeakCrypt_KEYMAX
! !

!JcWeakCrypt class methodsFor: 'java'!
jst_KEYMAX: a_value
    JcWeakCrypt jclinit.
    ^js_JcWeakCrypt_KEYMAX := a_value
! !

!JcWeakCrypt methodsFor: 'java'!
jf_tsUtil
    ^f_tsUtil
! !

!JcWeakCrypt methodsFor: 'java'!
jf_tsUtil: a_value
    ^f_tsUtil := a_value
! !

!JcWeakCrypt methodsFor: 'java'!
jf_abCrypt
    ^f_abCrypt
! !

!JcWeakCrypt methodsFor: 'java'!
jf_abCrypt: a_value
    ^f_abCrypt := a_value
! !

    
!JcWeakCrypt class methodsFor: 'java'!
jnew: a_key
    | t |
    JcWeakCrypt jclinit.
    t := JcWeakCrypt basicNew jdefaults.
    t jinit_JcWeakCrypt: a_key.
    ^t
! !

!JcWeakCrypt methodsFor: 'java'!
jinit_JcWeakCrypt: a_key
    | l_key l_commonStrings l_e |
    l_key := a_key.
    self jinit_JObject.
    f_tsUtil := (JcTsUtil jm_getInstance).
    f_abCrypt := (JcAbCrypt jnew: ((JcKeySpecFactory jm_getInstance) jf_DES)).
        [
            (f_abCrypt jm_init: (js_JcWeakCrypt_keys at: l_key + 1))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (JcPreLogUtil jm_putOE: (l_commonStrings jf_EXCEPTION) _: self _: 'SuperCrypt(key)' _: l_e)] ifFalse: [jx1 pass]].
    ^self
! !

    
!JcWeakCrypt methodsFor: 'java'!
jm_encrypt: a_value
    | l_value l_crypted l_e |
    l_value := a_value.
        [
            l_crypted := (f_abCrypt jm_encrypt: (f_tsUtil jm_getByteArray: l_value)).
            ^(JcDatabaseEncoder jm_encode: l_crypted)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (JcPreLogUtil jm_putOE: 'Encrypt Failed' _: self _: 'encrypt' _: l_e).
            ^((JcStringUtil jm_getInstance) jf_EMPTY_STRING)] ifFalse: [jx1 pass]].
! !

    
!JcWeakCrypt methodsFor: 'java'!
jm_decrypt: a_value
    | l_value l_decrypted l_e |
    l_value := a_value.
        [
            l_decrypted := (f_abCrypt jm_decrypt: (JcDatabaseEncoder jm_decode: l_value)).
            ^(JR newString: l_decrypted)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (JcPreLogUtil jm_putOE: 'decrypt Failed' _: self _: 'decrypt' _: l_e).
            ^((JcStringUtil jm_getInstance) jf_EMPTY_STRING)] ifFalse: [jx1 pass]].
! !

