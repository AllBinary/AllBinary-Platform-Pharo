"Generated Code Do Not Modify"!

JObject jclass: #JcExceptionUtil superclass: #JObject interfaces: #() slots: #(#f_NONE ) statics: #(#jci_JcExceptionUtil #js_JcExceptionUtil_instance #js_JcExceptionUtil_PRETEND_EXCEPTION) package: 'org.allbinary.logic.java.exception' kind: 'class'!

!JcExceptionUtil class methodsFor: 'java'!
jclinit
    jci_JcExceptionUtil == nil ifFalse: [^self].
    jci_JcExceptionUtil := true.
    js_JcExceptionUtil_instance := (JcExceptionUtil jnew).
    js_JcExceptionUtil_PRETEND_EXCEPTION := (JcException jnew: 'Not Really An Exception').
    ^self
! !

!JcExceptionUtil class methodsFor: 'java'!
jst_instance
    JcExceptionUtil jclinit.
    ^js_JcExceptionUtil_instance
! !

!JcExceptionUtil class methodsFor: 'java'!
jst_instance: a_value
    JcExceptionUtil jclinit.
    ^js_JcExceptionUtil_instance := a_value
! !

!JcExceptionUtil class methodsFor: 'java'!
jst_PRETEND_EXCEPTION
    JcExceptionUtil jclinit.
    ^js_JcExceptionUtil_PRETEND_EXCEPTION
! !

!JcExceptionUtil class methodsFor: 'java'!
jst_PRETEND_EXCEPTION: a_value
    JcExceptionUtil jclinit.
    ^js_JcExceptionUtil_PRETEND_EXCEPTION := a_value
! !

!JcExceptionUtil methodsFor: 'java'!
jf_NONE
    ^f_NONE
! !

!JcExceptionUtil methodsFor: 'java'!
jf_NONE: a_value
    ^f_NONE := a_value
! !

    
!JcExceptionUtil class methodsFor: 'java'!
jm_getInstance
    JcExceptionUtil jclinit.
        ^js_JcExceptionUtil_instance.
! !

    
!JcExceptionUtil class methodsFor: 'java'!
jnew
    | t |
    JcExceptionUtil jclinit.
    t := JcExceptionUtil basicNew jdefaults.
    t jinit_JcExceptionUtil.
    ^t
! !

!JcExceptionUtil methodsFor: 'java'!
jinit_JcExceptionUtil
    self jinit_JObject.
    f_NONE := 'No Stack Trace'.
    ^self
! !

    
!JcExceptionUtil methodsFor: 'java'!
jm_getStackTrace: a_e
    | l_e l_byteArrayOutputStream l_printStream l_output |
    l_e := a_e.
        ((l_e ~~ nil)) ifTrue: [
            l_byteArrayOutputStream := (JcByteArrayOutputStream jnew).
            l_printStream := (JcPrintStream jnew: l_byteArrayOutputStream).
            (l_e jm_printStackTrace: l_printStream).
            l_output := (l_byteArrayOutputStream jm_toString).
            ^(JR newString: l_output)].
        ^f_NONE.
! !

