"Generated Code Do Not Modify"!

JObject jclass: #JcPreLogUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcPreLogUtil #js_JcPreLogUtil_LABEL) package: 'org.allbinary.logic.communication.log' kind: 'class'!

!JcPreLogUtil class methodsFor: 'java'!
jclinit
    jci_JcPreLogUtil == nil ifFalse: [^self].
    jci_JcPreLogUtil := true.
    js_JcPreLogUtil_LABEL := 'org.allbinary'.
    ^self
! !

!JcPreLogUtil class methodsFor: 'java'!
jst_LABEL
    JcPreLogUtil jclinit.
    ^js_JcPreLogUtil_LABEL
! !

!JcPreLogUtil class methodsFor: 'java'!
jst_LABEL: a_value
    JcPreLogUtil jclinit.
    ^js_JcPreLogUtil_LABEL := a_value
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
    | l_specialMessage l_anyType l_functionName l_exception l_className l_actualClassName l_message |
    l_specialMessage := a_specialMessage.
    l_anyType := a_anyType.
    l_functionName := a_functionName.
    l_exception := a_exception.
    JcPreLogUtil jclinit.
        l_className := js_JcPreLogUtil_LABEL.
        l_actualClassName := ((l_anyType jm_getClass) jm_getName).
        ((l_actualClassName ~~ nil)) ifTrue: [
            (l_className := l_actualClassName)].
        l_message := ((JcLogFormatUtil jm_getInstance) jm_get: l_className _: l_functionName _: l_specialMessage _: l_exception).
        (((Jcandroid jst_util) jf_Log) jm_i: js_JcPreLogUtil_LABEL _: l_message).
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
        (((Jcandroid jst_util) jf_Log) jm_i: l_className _: l_message).
! !

