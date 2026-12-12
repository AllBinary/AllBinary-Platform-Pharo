"Generated Code Do Not Modify"!

JObject jclass: #JcLogUtil superclass: #JObject interfaces: #() slots: #(#f_logger #f_logFormatUtil ) statics: #(#jci_JcLogUtil #js_JcLogUtil_instance) package: 'org.allbinary.logic.communication.log' kind: 'class'!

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

!JcLogUtil methodsFor: 'java'!
jf_logger
    ^f_logger
! !

!JcLogUtil methodsFor: 'java'!
jf_logger: a_value
    ^f_logger := a_value
! !

!JcLogUtil methodsFor: 'java'!
jf_logFormatUtil
    ^f_logFormatUtil
! !

!JcLogUtil methodsFor: 'java'!
jf_logFormatUtil: a_value
    ^f_logFormatUtil := a_value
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
    f_logger := (JcLogger jm_getLogger: (JcLogUtil jm_getName)).
    f_logFormatUtil := (JcLogFormatUtil jm_getInstance).
    ^self
! !

    
!JcLogUtil methodsFor: 'java'!
jm_putL: a_log
    | l_log l_specialMessage l_anyType l_functionName l_exception |
    l_log := a_log.
        l_specialMessage := (l_log jm_getSpecialMessage).
        l_anyType := (l_log jm_getObject).
        l_functionName := (l_log jm_getFunctionName).
        l_exception := (l_log jm_getThrowable).
        (self jm_put: l_specialMessage _: l_anyType _: l_functionName _: l_exception).
! !

    
!JcLogUtil methodsFor: 'java'!
jm_putF: a_specialMessage _: a_anyType _: a_functionName
    | l_specialMessage l_anyType l_functionName |
    l_specialMessage := a_specialMessage.
    l_anyType := a_anyType.
    l_functionName := a_functionName.
        (self jm_put: l_specialMessage _: l_anyType _: l_functionName _: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT)).
! !

    
!JcLogUtil methodsFor: 'java'!
jm_putFS: a_specialMessage _: a_className _: a_functionName
    | l_specialMessage l_className l_functionName |
    l_specialMessage := a_specialMessage.
    l_className := a_className.
    l_functionName := a_functionName.
        (self jm_putS: l_specialMessage _: l_className _: l_functionName _: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT)).
! !

    
!JcLogUtil methodsFor: 'java'!
jm_put: a_specialMessage _: a_anyType _: a_functionName _: a_exception
    | l_specialMessage l_anyType l_functionName l_exception l_className l_clazz l_message l_e |
    l_specialMessage := a_specialMessage.
    l_anyType := a_anyType.
    l_functionName := a_functionName.
    l_exception := a_exception.
        [
            l_className := ((JcCommonStrings jm_getInstance) jf_EMPTY).
            l_clazz := (l_anyType jm_getClass).
            (((l_clazz jm_getName) ~~ nil)) ifTrue: [
                (l_className := (l_clazz jm_getName))].
            l_message := (f_logFormatUtil jm_getS: l_className _: l_functionName _: l_specialMessage).
            ((l_exception ~~ nil)) ifTrue: [
                (f_logger jm_log: (JcLevel jst_SEVERE) _: l_message _: l_exception)] ifFalse: [
                (f_logger jm_log: (JcLevel jst_INFO) _: l_message)]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.] ifFalse: [jx1 pass]].
! !

    
!JcLogUtil methodsFor: 'java'!
jm_putS: a_specialMessage _: a_className _: a_functionName _: a_exception
    | l_specialMessage l_className l_functionName l_exception l_message l_e |
    l_specialMessage := a_specialMessage.
    l_className := a_className.
    l_functionName := a_functionName.
    l_exception := a_exception.
        [
            l_message := (f_logFormatUtil jm_getS: l_className _: l_functionName _: l_specialMessage).
            ((l_exception ~~ nil)) ifTrue: [
                (f_logger jm_log: (JcLevel jst_SEVERE) _: l_message _: l_exception)] ifFalse: [
                (f_logger jm_log: (JcLevel jst_INFO) _: l_message)]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.] ifFalse: [jx1 pass]].
! !

