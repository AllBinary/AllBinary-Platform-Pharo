"Generated Code Do Not Modify"!

JObject jclass: #JcAbCryptUtil superclass: #JObject interfaces: #() slots: #(#f_streamUtil ) statics: #(#jci_JcAbCryptUtil #js_JcAbCryptUtil_instance) package: 'org.allbinary.logic.system.security' kind: 'class'!

!JcAbCryptUtil class methodsFor: 'java'!
jclinit
    jci_JcAbCryptUtil == nil ifFalse: [^self].
    jci_JcAbCryptUtil := true.
    js_JcAbCryptUtil_instance := (JcAbCryptUtil jnew).
    ^self
! !

!JcAbCryptUtil class methodsFor: 'java'!
jst_instance
    JcAbCryptUtil jclinit.
    ^js_JcAbCryptUtil_instance
! !

!JcAbCryptUtil class methodsFor: 'java'!
jst_instance: a_value
    JcAbCryptUtil jclinit.
    ^js_JcAbCryptUtil_instance := a_value
! !

!JcAbCryptUtil methodsFor: 'java'!
jf_streamUtil
    ^f_streamUtil
! !

!JcAbCryptUtil methodsFor: 'java'!
jf_streamUtil: a_value
    ^f_streamUtil := a_value
! !

    
!JcAbCryptUtil class methodsFor: 'java'!
jm_getInstance
    JcAbCryptUtil jclinit.
        ^js_JcAbCryptUtil_instance.
! !

    
!JcAbCryptUtil class methodsFor: 'java'!
jnew
    | t |
    JcAbCryptUtil jclinit.
    t := JcAbCryptUtil basicNew jdefaults.
    t jinit_JcAbCryptUtil.
    ^t
! !

!JcAbCryptUtil methodsFor: 'java'!
jinit_JcAbCryptUtil
    self jinit_JObject.
    f_streamUtil := (JcStreamUtil jm_getInstance).
    ^self
! !

    
!JcAbCryptUtil methodsFor: 'java'!
jm_decrypt: a_inputStream _: a_key
    | l_inputStream l_key l_outputStream l_abCrypt |
    l_inputStream := a_inputStream.
    l_key := a_key.
        l_outputStream := nil.
        [[
            (l_outputStream := (f_streamUtil jm_get: l_inputStream _: (JcByteArrayOutputStream jnew) _: (JR newArray: {16384} init: 0))).
            l_abCrypt := (JcAbCrypt jnew: ((JcKeySpecFactory jm_getInstance) jf_DESEDE)).
            (l_abCrypt jm_init: l_key).
            ^(l_abCrypt jm_decrypt: (l_outputStream jm_toByteArray))] value]
            ensure: [
            (f_streamUtil jm_close: l_outputStream).
            (f_streamUtil jm_close: l_inputStream)].
! !

