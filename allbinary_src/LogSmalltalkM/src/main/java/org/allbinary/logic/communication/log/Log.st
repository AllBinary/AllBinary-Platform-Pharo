"Generated Code Do Not Modify"!

JObject jclass: #JcLog superclass: #JObject interfaces: #() slots: #(#f_logFormatUtil #f_specialMessage #f_anyType #f_functionName #f_exception ) statics: #(#jci_JcLog) package: 'org.allbinary.logic.communication.log' kind: 'class'!

!JcLog class methodsFor: 'java'!
jclinit
    jci_JcLog == nil ifFalse: [^self].
    jci_JcLog := true.
    ^self
! !

!JcLog methodsFor: 'java'!
jf_logFormatUtil
    ^f_logFormatUtil
! !

!JcLog methodsFor: 'java'!
jf_logFormatUtil: a_value
    ^f_logFormatUtil := a_value
! !

!JcLog methodsFor: 'java'!
jf_specialMessage
    ^f_specialMessage
! !

!JcLog methodsFor: 'java'!
jf_specialMessage: a_value
    ^f_specialMessage := a_value
! !

!JcLog methodsFor: 'java'!
jf_anyType
    ^f_anyType
! !

!JcLog methodsFor: 'java'!
jf_anyType: a_value
    ^f_anyType := a_value
! !

!JcLog methodsFor: 'java'!
jf_functionName
    ^f_functionName
! !

!JcLog methodsFor: 'java'!
jf_functionName: a_value
    ^f_functionName := a_value
! !

!JcLog methodsFor: 'java'!
jf_exception
    ^f_exception
! !

!JcLog methodsFor: 'java'!
jf_exception: a_value
    ^f_exception := a_value
! !

    
!JcLog class methodsFor: 'java'!
jnew: a_specialMessage _: a_anyType _: a_functionName _: a_exception
    | t |
    JcLog jclinit.
    t := JcLog basicNew jdefaults.
    t jinit_JcLog: a_specialMessage _: a_anyType _: a_functionName _: a_exception.
    ^t
! !

!JcLog methodsFor: 'java'!
jinit_JcLog: a_specialMessage _: a_anyType _: a_functionName _: a_exception
    | l_specialMessage l_anyType l_functionName l_exception |
    l_specialMessage := a_specialMessage.
    l_anyType := a_anyType.
    l_functionName := a_functionName.
    l_exception := a_exception.
    self jinit_JObject.
    f_logFormatUtil := (JcLogFormatUtil jm_getInstance).
        (f_specialMessage := l_specialMessage).
        (f_anyType := l_anyType).
        (f_functionName := l_functionName).
        (f_exception := l_exception).
    ^self
! !

    
!JcLog methodsFor: 'java'!
jm_getSpecialMessage
        ^f_specialMessage.
! !

    
!JcLog methodsFor: 'java'!
jm_getObject
        ^f_anyType.
! !

    
!JcLog methodsFor: 'java'!
jm_getFunctionName
        ^f_functionName.
! !

    
!JcLog methodsFor: 'java'!
jm_getThrowable
        ^f_exception.
! !

    
!JcLog methodsFor: 'java'!
jm_toString
    | l_className l_clazz |
        l_className := ((JcCommonStrings jm_getInstance) jf_EMPTY).
        l_clazz := (f_anyType jm_getClass).
        (((l_clazz jm_getName) ~~ nil)) ifTrue: [
            (l_className := (l_clazz jm_getName))].
        ^(f_logFormatUtil jm_get: l_className _: f_functionName _: f_specialMessage _: f_exception).
! !

