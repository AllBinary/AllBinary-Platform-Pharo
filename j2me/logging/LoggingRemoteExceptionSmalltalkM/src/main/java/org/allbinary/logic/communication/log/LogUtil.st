"Generated Code Do Not Modify"!

JObject jclass: #JcLogUtil superclass: #JObject interfaces: #() slots: #(#f_MESSAGE #f_isFirstException #f_timeDelayHelper #f_abeClientInformation #f_stringBuffer ) statics: #(#jci_JcLogUtil #js_JcLogUtil_instance) package: 'org.allbinary.logic.communication.log' kind: 'class'!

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
jdefaults
    super jdefaults.
    f_isFirstException := false.
    ^self
! !

!JcLogUtil methodsFor: 'java'!
jf_MESSAGE
    ^f_MESSAGE
! !

!JcLogUtil methodsFor: 'java'!
jf_MESSAGE: a_value
    ^f_MESSAGE := a_value
! !

!JcLogUtil methodsFor: 'java'!
jf_isFirstException
    ^f_isFirstException
! !

!JcLogUtil methodsFor: 'java'!
jf_isFirstException: a_value
    ^f_isFirstException := a_value
! !

!JcLogUtil methodsFor: 'java'!
jf_timeDelayHelper
    ^f_timeDelayHelper
! !

!JcLogUtil methodsFor: 'java'!
jf_timeDelayHelper: a_value
    ^f_timeDelayHelper := a_value
! !

!JcLogUtil methodsFor: 'java'!
jf_abeClientInformation
    ^f_abeClientInformation
! !

!JcLogUtil methodsFor: 'java'!
jf_abeClientInformation: a_value
    ^f_abeClientInformation := a_value
! !

!JcLogUtil methodsFor: 'java'!
jf_stringBuffer
    ^f_stringBuffer
! !

!JcLogUtil methodsFor: 'java'!
jf_stringBuffer: a_value
    ^f_stringBuffer := a_value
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
    f_MESSAGE := 'message'.
    f_isFirstException := true.
    f_timeDelayHelper := (JcTimeDelayHelper jnew: 200000).
    f_stringBuffer := (JcStringMaker jnew).
    ^self
! !

    
!JcLogUtil methodsFor: 'java'!
jm_putL: a_log
    | l_log l_specialMessage l_anyType l_functionName l_exception |
    l_log := a_log.
        ((l_log == nil)) ifTrue: [
            ^nil].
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
    | l_specialMessage l_anyType l_functionName l_exception l_className l_message l_hashtable l_e |
    l_specialMessage := a_specialMessage.
    l_anyType := a_anyType.
    l_functionName := a_functionName.
    l_exception := a_exception.
        ((l_exception ~~ nil)) ifTrue: [
            (((((l_exception jm_getClass) jm_getName) jm_compareTo: (JcXmlRpcException jm_getName)) = 0)) ifTrue: [
                ^nil].
            (((((l_exception jm_getClass) jm_getName) jm_compareTo: (JcIOException jm_getName)) = 0)) ifTrue: [
                ^nil].
            ((f_isFirstException or: [(f_timeDelayHelper jm_isTimeTNT)])) ifTrue: [
                l_className := ((JcCommonStrings jm_getInstance) jf_EMPTY).
                (f_isFirstException := false).
                (((l_anyType ~~ nil) and: [(((l_anyType jm_getClass) jm_getName) ~~ nil)])) ifTrue: [
                    (l_className := (JR newString: ((l_anyType jm_getClass) jm_getName)))].
                l_message := ((JcLogFormatUtil jm_getInstance) jm_get: l_className _: l_functionName _: l_specialMessage _: l_exception).
                [
                    (JR println: ('Eeeek' jstr)).
                    ((f_abeClientInformation == nil)) ifTrue: [
                        JR throw: (JcRuntimeException jnew)].
                    l_hashtable := (f_abeClientInformation jm_toHashtable).
                    (f_stringBuffer jm_delete: 0 _: (f_stringBuffer jm_length)).
                    (f_stringBuffer jm_append: l_message).
                    (f_stringBuffer jm_append: ((JcCommonSeps jm_getInstance) jf_SPACE)).
                    (f_stringBuffer jm_append: ((JcSpecialMessageUtil jm_getInstance) jm_get)).
                    (l_hashtable jm_put: f_MESSAGE _: (f_stringBuffer jm_toString)).
                    ((JcXmlRpcRemoteLogClient jnew: f_abeClientInformation) jm_get: l_hashtable)]
                    on: Error do: [:jx1 | | jo1 |
                    jo1 := JR caught: jx1.
                    (JR caught: jo1 in: {JcThrowable}) ifTrue: [l_e := jo1.
                    (JR println: ('Exception' jstr)).
                    (l_e jm_printStackTrace)] ifFalse: [jx1 pass]]]].
! !

