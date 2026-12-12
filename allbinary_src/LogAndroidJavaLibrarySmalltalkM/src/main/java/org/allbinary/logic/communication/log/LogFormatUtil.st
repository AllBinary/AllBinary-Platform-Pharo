"Generated Code Do Not Modify"!

JObject jclass: #JcLogFormatUtil superclass: #JObject interfaces: #() slots: #(#f_timeStampUtil #f_commonSeps #f_NONE #f_LOG_ERROR #f_EMPTY #f_STACK_TRACE #f_TIME #f_CLASS_NAME #f_FUNCTION_CALL #f_SPECIAL_MESSAGE #f_stringUtil #f_exceptionUtil #f_nullUtil ) statics: #(#jci_JcLogFormatUtil #js_JcLogFormatUtil_instance) package: 'org.allbinary.logic.communication.log' kind: 'class'!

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

!JcLogFormatUtil methodsFor: 'java'!
jf_timeStampUtil
    ^f_timeStampUtil
! !

!JcLogFormatUtil methodsFor: 'java'!
jf_timeStampUtil: a_value
    ^f_timeStampUtil := a_value
! !

!JcLogFormatUtil methodsFor: 'java'!
jf_commonSeps
    ^f_commonSeps
! !

!JcLogFormatUtil methodsFor: 'java'!
jf_commonSeps: a_value
    ^f_commonSeps := a_value
! !

!JcLogFormatUtil methodsFor: 'java'!
jf_NONE
    ^f_NONE
! !

!JcLogFormatUtil methodsFor: 'java'!
jf_NONE: a_value
    ^f_NONE := a_value
! !

!JcLogFormatUtil methodsFor: 'java'!
jf_LOG_ERROR
    ^f_LOG_ERROR
! !

!JcLogFormatUtil methodsFor: 'java'!
jf_LOG_ERROR: a_value
    ^f_LOG_ERROR := a_value
! !

!JcLogFormatUtil methodsFor: 'java'!
jf_EMPTY
    ^f_EMPTY
! !

!JcLogFormatUtil methodsFor: 'java'!
jf_EMPTY: a_value
    ^f_EMPTY := a_value
! !

!JcLogFormatUtil methodsFor: 'java'!
jf_STACK_TRACE
    ^f_STACK_TRACE
! !

!JcLogFormatUtil methodsFor: 'java'!
jf_STACK_TRACE: a_value
    ^f_STACK_TRACE := a_value
! !

!JcLogFormatUtil methodsFor: 'java'!
jf_TIME
    ^f_TIME
! !

!JcLogFormatUtil methodsFor: 'java'!
jf_TIME: a_value
    ^f_TIME := a_value
! !

!JcLogFormatUtil methodsFor: 'java'!
jf_CLASS_NAME
    ^f_CLASS_NAME
! !

!JcLogFormatUtil methodsFor: 'java'!
jf_CLASS_NAME: a_value
    ^f_CLASS_NAME := a_value
! !

!JcLogFormatUtil methodsFor: 'java'!
jf_FUNCTION_CALL
    ^f_FUNCTION_CALL
! !

!JcLogFormatUtil methodsFor: 'java'!
jf_FUNCTION_CALL: a_value
    ^f_FUNCTION_CALL := a_value
! !

!JcLogFormatUtil methodsFor: 'java'!
jf_SPECIAL_MESSAGE
    ^f_SPECIAL_MESSAGE
! !

!JcLogFormatUtil methodsFor: 'java'!
jf_SPECIAL_MESSAGE: a_value
    ^f_SPECIAL_MESSAGE := a_value
! !

!JcLogFormatUtil methodsFor: 'java'!
jf_stringUtil
    ^f_stringUtil
! !

!JcLogFormatUtil methodsFor: 'java'!
jf_stringUtil: a_value
    ^f_stringUtil := a_value
! !

!JcLogFormatUtil methodsFor: 'java'!
jf_exceptionUtil
    ^f_exceptionUtil
! !

!JcLogFormatUtil methodsFor: 'java'!
jf_exceptionUtil: a_value
    ^f_exceptionUtil := a_value
! !

!JcLogFormatUtil methodsFor: 'java'!
jf_nullUtil
    ^f_nullUtil
! !

!JcLogFormatUtil methodsFor: 'java'!
jf_nullUtil: a_value
    ^f_nullUtil := a_value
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
    f_timeStampUtil := (JcTimeStampUtil jm_getInstance).
    f_commonSeps := (JcCommonSeps jm_getInstance).
    f_NONE := 'None'.
    f_LOG_ERROR := (JR unescape: '\nLog-Error: ').
    f_EMPTY := 'Empty'.
    f_STACK_TRACE := (JR unescape: '\nStack Trace: ').
    f_TIME := 'Time: '.
    f_CLASS_NAME := (f_commonSeps jf_SPACE).
    f_FUNCTION_CALL := ((JcCommonLabels jm_getInstance) jf_COLON_SEP).
    f_SPECIAL_MESSAGE := '> '.
    f_stringUtil := (JcStringUtil jm_getInstance).
    f_exceptionUtil := (JcExceptionUtil jm_getInstance).
    f_nullUtil := (JcNullUtil jm_getInstance).
    ^self
! !

    
!JcLogFormatUtil methodsFor: 'java'!
jm_get: a_className _: a_functionName _: a_specialMessage _: a_exception
    | l_className l_functionName l_specialMessage l_exception l_stringBuffer |
    l_className := a_className.
    l_functionName := a_functionName.
    l_specialMessage := a_specialMessage.
    l_exception := a_exception.
        l_stringBuffer := (self jm_getF: l_className _: l_functionName).
        (l_stringBuffer jm_append: (self jm_getO: l_exception)).
        (l_stringBuffer jm_append: f_SPECIAL_MESSAGE).
        (l_stringBuffer jm_append: l_specialMessage).
        (l_stringBuffer jm_append: (f_commonSeps jf_NEW_LINE)).
        ^(l_stringBuffer jm_toString).
! !

    
!JcLogFormatUtil methodsFor: 'java'!
jm_getS: a_className _: a_functionName _: a_specialMessage
    | l_className l_functionName l_specialMessage l_stringBuffer |
    l_className := a_className.
    l_functionName := a_functionName.
    l_specialMessage := a_specialMessage.
        l_stringBuffer := (self jm_getF: l_className _: l_functionName).
        (l_stringBuffer jm_append: f_SPECIAL_MESSAGE).
        (l_stringBuffer jm_append: l_specialMessage).
        (l_stringBuffer jm_append: (f_commonSeps jf_NEW_LINE)).
        ^(l_stringBuffer jm_toString).
! !

    
!JcLogFormatUtil methodsFor: 'java'!
jm_getF: a_className _: a_functionName
    | l_className l_functionName l_stringBuffer |
    l_className := a_className.
    l_functionName := a_functionName.
        ((l_functionName == nil)) ifTrue: [
            (l_functionName := f_NONE)].
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: f_TIME).
        (l_stringBuffer jm_append: (f_timeStampUtil jm_getAsString)).
        (l_stringBuffer jm_append: f_CLASS_NAME).
        (l_stringBuffer jm_append: l_className).
        (l_stringBuffer jm_append: f_FUNCTION_CALL).
        (l_stringBuffer jm_append: l_functionName).
        ^l_stringBuffer.
! !

    
!JcLogFormatUtil methodsFor: 'java'!
jm_getO: a_exception
    | l_exception l_stringBuffer l_exceptionAsString |
    l_exception := a_exception.
        ((l_exception jne: (f_nullUtil jf_NULL_OBJECT))) ifTrue: [
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: f_LOG_ERROR).
            l_exceptionAsString := (l_exception jm_toString).
            ((l_exceptionAsString ~~ nil)) ifTrue: [
                (l_stringBuffer jm_append: l_exceptionAsString)] ifFalse: [
                (l_stringBuffer jm_append: f_EMPTY)].
            (l_stringBuffer jm_append: f_STACK_TRACE).
            ((l_exception jne: (f_nullUtil jf_NULL_OBJECT))) ifTrue: [
                (l_stringBuffer jm_append: (f_exceptionUtil jm_getStackTrace: l_exception))] ifFalse: [
                (l_stringBuffer jm_append: (f_stringUtil jf_NULL_STRING))].
            ^(l_stringBuffer jm_toString)] ifFalse: [
            ^((JcStringUtil jm_getInstance) jf_EMPTY_STRING)].
! !

