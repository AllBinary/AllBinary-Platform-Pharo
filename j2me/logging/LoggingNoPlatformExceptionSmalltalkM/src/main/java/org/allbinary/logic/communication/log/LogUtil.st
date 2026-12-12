"Generated Code Do Not Modify"!

JObject jclass: #JcLogUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcLogUtil #js_JcLogUtil_instance) package: 'org.allbinary.logic.communication.log' kind: 'class'!

!JcLogUtil class methodsFor: 'java'!
jclinit
    jci_JcLogUtil == nil ifFalse: [^self].
    jci_JcLogUtil := true.
    js_JcLogUtil_instance := (JcLogUtil jnew).
    ^self
! !

!JcLogUtil class methodsFor: 'java'!
jst_instance
    JcLogUtil jclinit.
    ^js_JcLogUtil_instance
! !

!JcLogUtil class methodsFor: 'java'!
jst_instance: a_value
    JcLogUtil jclinit.
    ^js_JcLogUtil_instance := a_value
! !

    
!JcLogUtil class methodsFor: 'java'!
jm_getInstance
    JcLogUtil jclinit.
        ^js_JcLogUtil_instance.
! !

    
!JcLogUtil class methodsFor: 'java'!
jnew
    | t |
    JcLogUtil jclinit.
    t := JcLogUtil basicNew jdefaults.
    t jinit_JcLogUtil.
    ^t
! !

!JcLogUtil methodsFor: 'java'!
jinit_JcLogUtil
    self jinit_JObject.
    ^self
! !

    
!JcLogUtil methodsFor: 'java'!
jm_putL: a_log
    | l_log |
    l_log := a_log.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcLogUtil methodsFor: 'java'!
jm_putF: a_specialMessage _: a_anyType _: a_functionName
    | l_specialMessage l_anyType l_functionName |
    l_specialMessage := a_specialMessage.
    l_anyType := a_anyType.
    l_functionName := a_functionName.
! !

    
!JcLogUtil methodsFor: 'java'!
jm_putFS: a_specialMessage _: a_className _: a_functionName
    | l_specialMessage l_className l_functionName |
    l_specialMessage := a_specialMessage.
    l_className := a_className.
    l_functionName := a_functionName.
! !

    
!JcLogUtil methodsFor: 'java'!
jm_put: a_specialMessage _: a_anyType _: a_functionName _: a_exception
    | l_specialMessage l_anyType l_functionName l_exception |
    l_specialMessage := a_specialMessage.
    l_anyType := a_anyType.
    l_functionName := a_functionName.
    l_exception := a_exception.
        JR throw: (JcRuntimeException jnew).
! !

