"Generated Code Do Not Modify"!

JObject jclass: #JcLogUtil superclass: #JObject interfaces: #() slots: #(#f_commonSeps #f_logFormatUtil #f_LABEL ) statics: #(#jci_JcLogUtil #js_JcLogUtil_instance) package: 'org.allbinary.logic.communication.log' kind: 'class'!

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
jf_commonSeps
    ^f_commonSeps
! !

!JcLogUtil methodsFor: 'java'!
jf_commonSeps: a_value
    ^f_commonSeps := a_value
! !

!JcLogUtil methodsFor: 'java'!
jf_logFormatUtil
    ^f_logFormatUtil
! !

!JcLogUtil methodsFor: 'java'!
jf_logFormatUtil: a_value
    ^f_logFormatUtil := a_value
! !

!JcLogUtil methodsFor: 'java'!
jf_LABEL
    ^f_LABEL
! !

!JcLogUtil methodsFor: 'java'!
jf_LABEL: a_value
    ^f_LABEL := a_value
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
    f_commonSeps := (JcCommonSeps jm_getInstance).
    f_logFormatUtil := (JcLogFormatUtil jm_getInstance).
    f_LABEL := 'org.allbinary'.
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
jm_putFS: a_specialMessage _: a_string _: a_functionName
    | l_specialMessage l_string l_functionName |
    l_specialMessage := a_specialMessage.
    l_string := a_string.
    l_functionName := a_functionName.
        (self jm_putS: l_specialMessage _: l_string _: l_functionName _: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT)).
! !

    
!JcLogUtil methodsFor: 'java'!
jm_put: a_specialMessage _: a_anyType _: a_functionName _: a_exception
    | l_specialMessage l_anyType l_functionName l_exception l_className l_message |
    l_specialMessage := a_specialMessage.
    l_anyType := a_anyType.
    l_functionName := a_functionName.
    l_exception := a_exception.
        l_className := f_LABEL.
        (l_className := (JR newString: (((((JcStringMaker jnew) jm_append: ((l_anyType jm_getClass) jm_getName)) jm_append: (f_commonSeps jf_COLON)) jm_append: (JcInteger jm_toHexString: ((JcTsUtil jm_getInstance) jm_hashCode: l_anyType))) jm_toString))).
        l_message := (f_logFormatUtil jm_get: l_className _: l_functionName _: l_specialMessage _: l_exception).
        (((Jcandroid jst_util) jf_Log) jm_i: f_LABEL _: l_message).
! !

    
!JcLogUtil methodsFor: 'java'!
jm_putS: a_specialMessage _: a_string _: a_functionName _: a_exception
    | l_specialMessage l_string l_functionName l_exception l_className l_message |
    l_specialMessage := a_specialMessage.
    l_string := a_string.
    l_functionName := a_functionName.
    l_exception := a_exception.
        l_className := f_LABEL.
        (l_className := (JR newString: (((((JcStringMaker jnew) jm_append: l_string) jm_append: (f_commonSeps jf_COLON)) jm_append: (JcInteger jm_toHexString: ((JcTsUtil jm_getInstance) jm_hashCode: l_string))) jm_toString))).
        l_message := (f_logFormatUtil jm_get: l_className _: l_functionName _: l_specialMessage _: l_exception).
        (((Jcandroid jst_util) jf_Log) jm_i: f_LABEL _: l_message).
! !

