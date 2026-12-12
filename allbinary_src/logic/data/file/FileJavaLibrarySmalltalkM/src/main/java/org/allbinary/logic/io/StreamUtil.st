"Generated Code Do Not Modify"!

JObject jclass: #JcStreamUtil superclass: #JObject interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcStreamUtil #js_JcStreamUtil_instance) package: 'org.allbinary.logic.io' kind: 'class'!

!JcStreamUtil class methodsFor: 'java'!
jclinit
    jci_JcStreamUtil == nil ifFalse: [^self].
    jci_JcStreamUtil := true.
    js_JcStreamUtil_instance := (JcStreamUtil jnew).
    ^self
! !

!JcStreamUtil class methodsFor: 'java'!
jst_instance
    JcStreamUtil jclinit.
    ^js_JcStreamUtil_instance
! !

!JcStreamUtil class methodsFor: 'java'!
jst_instance: a_value
    JcStreamUtil jclinit.
    ^js_JcStreamUtil_instance := a_value
! !

!JcStreamUtil methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcStreamUtil methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcStreamUtil class methodsFor: 'java'!
jm_getInstance
    JcStreamUtil jclinit.
        ^js_JcStreamUtil_instance.
! !

    
!JcStreamUtil class methodsFor: 'java'!
jnew
    | t |
    JcStreamUtil jclinit.
    t := JcStreamUtil basicNew jdefaults.
    t jinit_JcStreamUtil.
    ^t
! !

!JcStreamUtil methodsFor: 'java'!
jinit_JcStreamUtil
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcStreamUtil methodsFor: 'java'!
jm_get: a_inputStream _: a_outputStream _: a_buffer
    | l_inputStream l_outputStream l_buffer l_len |
    l_inputStream := a_inputStream.
    l_outputStream := a_outputStream.
    l_buffer := a_buffer.
        l_len := 0.
        [:jb1 | [true] whileTrue: [
            (l_len := (l_inputStream jm_read: l_buffer _: 0 _: (l_buffer jlength))).
            ((l_len ~= ((1 negated) ji))) ifTrue: [] ifFalse: [
                jb1 value: nil].
            (l_outputStream jm_write: l_buffer _: 0 _: l_len)]] jcallret.
        ^l_outputStream.
! !

    
!JcStreamUtil methodsFor: 'java'!
jm_getByteArray: a_inputStream _: a_outputStream2 _: a_byteArray
    | l_inputStream l_outputStream2 l_byteArray l_outputStream l_e |
    l_inputStream := a_inputStream.
    l_outputStream2 := a_outputStream2.
    l_byteArray := a_byteArray.
        l_outputStream := l_outputStream2.
        [[
            (self jm_get: l_inputStream _: l_outputStream _: l_byteArray).
            ^(l_outputStream jm_toByteArray)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            JR throw: l_e] ifFalse: [jx1 pass]]]
            ensure: [
            (self jm_close: l_outputStream)].
! !

    
!JcStreamUtil methodsFor: 'java'!
jm_close: a_closeable
    | l_closeable l_commonStrings l_e |
    l_closeable := a_closeable.
        [
            ((l_closeable ~~ nil)) ifTrue: [
                (l_closeable jm_close)].
            ^true]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_CLOSE) _: l_e).
            ^false] ifFalse: [jx1 pass]].
! !

