"Generated Code Do Not Modify"!

JObject jclass: #JcTestRemoteLogUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcTestRemoteLogUtil #js_JcTestRemoteLogUtil_PATH) package: 'org.allbinary.logic.communication.log' kind: 'class'!

!JcTestRemoteLogUtil class methodsFor: 'java'!
jclinit
    jci_JcTestRemoteLogUtil == nil ifFalse: [^self].
    jci_JcTestRemoteLogUtil := true.
    js_JcTestRemoteLogUtil_PATH := (JR unescape: 'G:\\mnt\\bc\\mydev\\work\\allbinary_src\\licensing\\data\\').
    ^self
! !

!JcTestRemoteLogUtil class methodsFor: 'java'!
jst_PATH
    JcTestRemoteLogUtil jclinit.
    ^js_JcTestRemoteLogUtil_PATH
! !

!JcTestRemoteLogUtil class methodsFor: 'java'!
jst_PATH: a_value
    JcTestRemoteLogUtil jclinit.
    ^js_JcTestRemoteLogUtil_PATH := a_value
! !

    
!JcTestRemoteLogUtil class methodsFor: 'java'!
jnew
    | t |
    JcTestRemoteLogUtil jclinit.
    t := JcTestRemoteLogUtil basicNew jdefaults.
    t jinit_JcTestRemoteLogUtil.
    ^t
! !

!JcTestRemoteLogUtil methodsFor: 'java'!
jinit_JcTestRemoteLogUtil
    | l_logUtil l_commonStrings |
    self jinit_JObject.
        ((JcGlobals jm_getInstance) jm_init: ((self jm_getClass) jm_getClassLoader) _: js_JcTestRemoteLogUtil_PATH).
        l_logUtil := (JcLogUtil jm_getInstance).
        l_commonStrings := (JcCommonStrings jm_getInstance).
        (l_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: 'Test' _: 'TestClass' _: (JcException jnew: 'Pretend Exception')).
    ^self
! !

    
!JcTestRemoteLogUtil class methodsFor: 'java'!
jm_main: a_args
    | l_args |
    l_args := a_args.
    JcTestRemoteLogUtil jclinit.
        (JcTestRemoteLogUtil jnew).
! !

