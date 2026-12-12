"Generated Code Do Not Modify"!

JObject jclass: #JcPreLogUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcPreLogUtil #js_JcPreLogUtil_LOG_SUCCESS) package: 'org.allbinary.logic.communication.log' kind: 'class'!

!JcPreLogUtil class methodsFor: 'java'!
jclinit
    jci_JcPreLogUtil == nil ifFalse: [^self].
    jci_JcPreLogUtil := true.
    js_JcPreLogUtil_LOG_SUCCESS := 'org.allbinary: '.
    ^self
! !

!JcPreLogUtil class methodsFor: 'java'!
jst_LOG_SUCCESS
    JcPreLogUtil jclinit.
    ^js_JcPreLogUtil_LOG_SUCCESS
! !

!JcPreLogUtil class methodsFor: 'java'!
jst_LOG_SUCCESS: a_value
    JcPreLogUtil jclinit.
    ^js_JcPreLogUtil_LOG_SUCCESS := a_value
! !

    
!JcPreLogUtil class methodsFor: 'java'!
jnew
    | t |
    JcPreLogUtil jclinit.
    t := JcPreLogUtil basicNew jdefaults.
    t jinit_JcPreLogUtil.
    ^t
! !

!JcPreLogUtil methodsFor: 'java'!
jinit_JcPreLogUtil
    self jinit_JObject.
    ^self
! !

    
!JcPreLogUtil class methodsFor: 'java'!
jm_put: a_specialMessage _: a_anyType _: a_functionName
    | l_specialMessage l_anyType l_functionName |
    l_specialMessage := a_specialMessage.
    l_anyType := a_anyType.
    l_functionName := a_functionName.
    JcPreLogUtil jclinit.
        (JcPreLogUtil jm_putOE: l_specialMessage _: l_anyType _: l_functionName _: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT)).
! !

    
!JcPreLogUtil class methodsFor: 'java'!
jm_putOE: a_specialMessage _: a_anyType _: a_functionName _: a_exception
    | l_specialMessage l_anyType l_functionName l_exception l_className l_message |
    l_specialMessage := a_specialMessage.
    l_anyType := a_anyType.
    l_functionName := a_functionName.
    l_exception := a_exception.
    JcPreLogUtil jclinit.
        l_className := ((JcCommonStrings jm_getInstance) jf_EMPTY).
        ((((l_anyType jm_getClass) jm_getName) ~~ nil)) ifTrue: [
            (l_className := (JR newString: ((l_anyType jm_getClass) jm_getName)))].
        l_message := ((JcLogFormatUtil jm_getInstance) jm_get: l_className _: l_functionName _: l_specialMessage _: l_exception).
        (JR print: (js_JcPreLogUtil_LOG_SUCCESS jstr)).
        (JR println: (l_message jstr)).
! !

    
!JcPreLogUtil class methodsFor: 'java'!
jm_putS: a_specialMessage _: a_className _: a_functionName
    | l_specialMessage l_className l_functionName |
    l_specialMessage := a_specialMessage.
    l_className := a_className.
    l_functionName := a_functionName.
    JcPreLogUtil jclinit.
        (JcPreLogUtil jm_putSE: l_specialMessage _: l_className _: l_functionName _: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT)).
! !

    
!JcPreLogUtil class methodsFor: 'java'!
jm_putSE: a_specialMessage _: a_className _: a_functionName _: a_exception
    | l_specialMessage l_className l_functionName l_exception l_message |
    l_specialMessage := a_specialMessage.
    l_className := a_className.
    l_functionName := a_functionName.
    l_exception := a_exception.
    JcPreLogUtil jclinit.
        l_message := ((JcLogFormatUtil jm_getInstance) jm_get: l_className _: l_functionName _: l_specialMessage _: l_exception).
        (JR print: (js_JcPreLogUtil_LOG_SUCCESS jstr)).
        (JR println: (l_message jstr)).
! !

    
!JcPreLogUtil class methodsFor: 'java'!
jm_getClassName: a_anyType
    | l_anyType |
    l_anyType := a_anyType.
    JcPreLogUtil jclinit.
        ^((l_anyType jm_getClass) jm_getName).
! !

