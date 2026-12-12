"Generated Code Do Not Modify"!

JObject jclass: #JcBasicCryptUtil superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_tsUtil #f_XML_START ) statics: #(#jci_JcBasicCryptUtil #js_JcBasicCryptUtil_instance) package: 'org.allbinary.init.crypt.jcehelper' kind: 'class'!

!JcBasicCryptUtil class methodsFor: 'java'!
jclinit
    jci_JcBasicCryptUtil == nil ifFalse: [^self].
    jci_JcBasicCryptUtil := true.
    js_JcBasicCryptUtil_instance := (JcBasicCryptUtil jnew).
    ^self
! !

!JcBasicCryptUtil class methodsFor: 'java'!
jst_instance
    JcBasicCryptUtil jclinit.
    ^js_JcBasicCryptUtil_instance
! !

!JcBasicCryptUtil class methodsFor: 'java'!
jst_instance: a_value
    JcBasicCryptUtil jclinit.
    ^js_JcBasicCryptUtil_instance := a_value
! !

!JcBasicCryptUtil methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcBasicCryptUtil methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcBasicCryptUtil methodsFor: 'java'!
jf_tsUtil
    ^f_tsUtil
! !

!JcBasicCryptUtil methodsFor: 'java'!
jf_tsUtil: a_value
    ^f_tsUtil := a_value
! !

!JcBasicCryptUtil methodsFor: 'java'!
jf_XML_START
    ^f_XML_START
! !

!JcBasicCryptUtil methodsFor: 'java'!
jf_XML_START: a_value
    ^f_XML_START := a_value
! !

!JcBasicCryptUtil class methodsFor: 'java'!
jnew
    | t |
    JcBasicCryptUtil jclinit.
    t := JcBasicCryptUtil basicNew jdefaults.
    t jinit_JcBasicCryptUtil.
    ^t
! !

!JcBasicCryptUtil methodsFor: 'java'!
jinit_JcBasicCryptUtil
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_tsUtil := (JcTsUtil jm_getInstance).
    f_XML_START := '<?xml'.
    ^self
! !

    
!JcBasicCryptUtil class methodsFor: 'java'!
jm_getInstance
    JcBasicCryptUtil jclinit.
        ^js_JcBasicCryptUtil_instance.
! !

    
!JcBasicCryptUtil methodsFor: 'java'!
jm_getDecryptedInputStream: a_inputStream _: a_cryptInterface
    | l_inputStream l_cryptInterface l_buffer l_ch l_decrypted l_decryptedString l_index |
    l_inputStream := a_inputStream.
    l_cryptInterface := a_cryptInterface.
        l_buffer := (JcByteArrayOutputStream jnew).
        l_ch := 0.
        [:jb1 | [true] whileTrue: [
            (l_ch := (l_inputStream jm_read)).
            ((l_ch = ((1 negated) ji))) ifTrue: [
                jb1 value: nil].
            (l_buffer jm_write: l_ch)]] jcallret.
        l_decrypted := (l_cryptInterface jm_decrypt: (l_buffer jm_toByteArray)).
        l_decryptedString := (JR newString: l_decrypted).
        l_index := (l_decryptedString jm_indexOf: f_XML_START).
        ((l_index > 0)) ifTrue: [
            (l_decryptedString := (l_decryptedString jm_substring: l_index))].
        ^(JcByteArrayInputStream jnew: (f_tsUtil jm_getByteArray: l_decryptedString)).
! !

