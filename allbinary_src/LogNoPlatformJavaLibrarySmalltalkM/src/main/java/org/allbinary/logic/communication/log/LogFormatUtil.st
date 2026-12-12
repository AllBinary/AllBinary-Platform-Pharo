"Generated Code Do Not Modify"!

JObject jclass: #JcLogFormatUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcLogFormatUtil #js_JcLogFormatUtil_instance) package: 'org.allbinary.logic.communication.log' kind: 'class'!

!JcLogFormatUtil class methodsFor: 'java'!
jclinit
    jci_JcLogFormatUtil == nil ifFalse: [^self].
    jci_JcLogFormatUtil := true.
    js_JcLogFormatUtil_instance := (JcLogFormatUtil jnew).
    ^self
! !

!JcLogFormatUtil class methodsFor: 'java'!
jst_instance
    JcLogFormatUtil jclinit.
    ^js_JcLogFormatUtil_instance
! !

!JcLogFormatUtil class methodsFor: 'java'!
jst_instance: a_value
    JcLogFormatUtil jclinit.
    ^js_JcLogFormatUtil_instance := a_value
! !

    
!JcLogFormatUtil class methodsFor: 'java'!
jm_getInstance
    JcLogFormatUtil jclinit.
        ^js_JcLogFormatUtil_instance.
! !

    
!JcLogFormatUtil class methodsFor: 'java'!
jnew
    | t |
    JcLogFormatUtil jclinit.
    t := JcLogFormatUtil basicNew jdefaults.
    t jinit_JcLogFormatUtil.
    ^t
! !

!JcLogFormatUtil methodsFor: 'java'!
jinit_JcLogFormatUtil
    self jinit_JObject.
    ^self
! !

    
!JcLogFormatUtil methodsFor: 'java'!
jm_get: a_className _: a_functionName _: a_specialMessage _: a_exception
    | l_className l_functionName l_specialMessage l_exception |
    l_className := a_className.
    l_functionName := a_functionName.
    l_specialMessage := a_specialMessage.
    l_exception := a_exception.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcLogFormatUtil methodsFor: 'java'!
jm_getS: a_className _: a_functionName _: a_specialMessage
    | l_className l_functionName l_specialMessage |
    l_className := a_className.
    l_functionName := a_functionName.
    l_specialMessage := a_specialMessage.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcLogFormatUtil methodsFor: 'java'!
jm_getO: a_exception
    | l_exception |
    l_exception := a_exception.
        JR throw: (JcRuntimeException jnew).
! !

