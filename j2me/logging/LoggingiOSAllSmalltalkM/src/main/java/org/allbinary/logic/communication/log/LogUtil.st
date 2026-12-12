"Generated Code Do Not Modify"!

JObject jclass: #JcLogUtil superclass: #JObject interfaces: #() slots: #(#f_logFormatUtil ) statics: #(#jci_JcLogUtil #js_JcLogUtil_instance #js_JcLogUtil_LOG_SUCCESS) package: 'org.allbinary.logic.communication.log' kind: 'class'!

!JcLogUtil class methodsFor: 'java'!
jclinit
    jci_JcLogUtil == nil ifFalse: [^self].
    jci_JcLogUtil := true.
    js_JcLogUtil_instance := (JcLogUtil jnew).
    js_JcLogUtil_LOG_SUCCESS := 'org.allbinary: '.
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
jst_LOG_SUCCESS
    JcLogUtil jclinit.
    ^js_JcLogUtil_LOG_SUCCESS
! !

!JcLogUtil class methodsFor: 'java'!
jst_LOG_SUCCESS: a_value
    JcLogUtil jclinit.
    ^js_JcLogUtil_LOG_SUCCESS := a_value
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
    | l_specialMessage l_anyType l_functionName l_className l_message |
    l_specialMessage := a_specialMessage.
    l_anyType := a_anyType.
    l_functionName := a_functionName.
        l_className := ((JcCommonStrings jm_getInstance) jf_EMPTY).
        ((((l_anyType jm_getClass) jm_getName) ~~ nil)) ifTrue: [
            (l_className := (JR newString: (((((JcStringMaker jnew) jm_append: ((l_anyType jm_getClass) jm_getName)) jm_append: ((JcCommonSeps jm_getInstance) jf_COLON)) jm_append: (JcInteger jm_toHexString: ((JcTsUtil jm_getInstance) jm_hashCode: l_anyType))) jm_toString)))].
        l_message := (f_logFormatUtil jm_getS: l_className _: l_functionName _: l_specialMessage).
        (JR print: (js_JcLogUtil_LOG_SUCCESS jstr)).
        (JR println: (l_message jstr)).
! !

    
!JcLogUtil methodsFor: 'java'!
jm_putFS: a_specialMessage _: a_className _: a_functionName
    | l_specialMessage l_className l_functionName l_message |
    l_specialMessage := a_specialMessage.
    l_className := a_className.
    l_functionName := a_functionName.
        (l_className := (JR newString: (((((JcStringMaker jnew) jm_append: l_className) jm_append: ((JcCommonSeps jm_getInstance) jf_COLON)) jm_append: (JcInteger jm_toHexString: ((JcTsUtil jm_getInstance) jm_hashCode: f_anyType))) jm_toString))).
        l_message := (f_logFormatUtil jm_getS: l_className _: l_functionName _: l_specialMessage).
        (JR print: (js_JcLogUtil_LOG_SUCCESS jstr)).
        (JR println: (l_message jstr)).
! !

    
!JcLogUtil methodsFor: 'java'!
jm_put: a_specialMessage _: a_anyType _: a_functionName _: a_exception
    | l_specialMessage l_anyType l_functionName l_exception l_className l_message |
    l_specialMessage := a_specialMessage.
    l_anyType := a_anyType.
    l_functionName := a_functionName.
    l_exception := a_exception.
        l_className := ((JcCommonStrings jm_getInstance) jf_EMPTY).
        ((((l_anyType jm_getClass) jm_getName) ~~ nil)) ifTrue: [
            (l_className := (JR newString: (((((JcStringMaker jnew) jm_append: ((l_anyType jm_getClass) jm_getName)) jm_append: ((JcCommonSeps jm_getInstance) jf_COLON)) jm_append: (JcInteger jm_toHexString: ((JcTsUtil jm_getInstance) jm_hashCode: l_anyType))) jm_toString)))].
        l_message := (f_logFormatUtil jm_get: l_className _: l_functionName _: l_specialMessage _: l_exception).
        (JR print: (js_JcLogUtil_LOG_SUCCESS jstr)).
        (JR println: (l_message jstr)).
! !

