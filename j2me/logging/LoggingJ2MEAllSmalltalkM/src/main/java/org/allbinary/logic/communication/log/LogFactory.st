"Generated Code Do Not Modify"!

JObject jclass: #JcLogFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcLogFactory) package: 'org.allbinary.logic.communication.log' kind: 'class'!

!JcLogFactory class methodsFor: 'java'!
jclinit
    jci_JcLogFactory == nil ifFalse: [^self].
    jci_JcLogFactory := true.
    ^self
! !

!JcLogFactory class methodsFor: 'java'!
jnew
    | t |
    JcLogFactory jclinit.
    t := JcLogFactory basicNew jdefaults.
    t jinit_JcLogFactory.
    ^t
! !

!JcLogFactory methodsFor: 'java'!
jinit_JcLogFactory
    self jinit_JObject.
    ^self
! !

    
!JcLogFactory class methodsFor: 'java'!
jm_getInstanceD
    | l_stringUtil l_nullUtil |
    JcLogFactory jclinit.
        l_stringUtil := (JcStringUtil jm_getInstance).
        l_nullUtil := (JcNullUtil jm_getInstance).
        ^(JcLog jnew: (l_stringUtil jf_EMPTY_STRING) _: (l_nullUtil jf_NULL_OBJECT) _: (l_stringUtil jf_EMPTY_STRING) _: (l_nullUtil jf_NULL_OBJECT)).
! !

    
!JcLogFactory class methodsFor: 'java'!
jm_getInstanceNoF: a_specialMessage _: a_anyType _: a_exception
    | l_specialMessage l_anyType l_exception |
    l_specialMessage := a_specialMessage.
    l_anyType := a_anyType.
    l_exception := a_exception.
    JcLogFactory jclinit.
        ^(JcLog jnew: l_specialMessage _: l_anyType _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING) _: l_exception).
! !

    
!JcLogFactory class methodsFor: 'java'!
jm_getInstance: a_specialMessage _: a_anyType _: a_functionName _: a_exception
    | l_specialMessage l_anyType l_functionName l_exception |
    l_specialMessage := a_specialMessage.
    l_anyType := a_anyType.
    l_functionName := a_functionName.
    l_exception := a_exception.
    JcLogFactory jclinit.
        ^(JcLog jnew: l_specialMessage _: l_anyType _: l_functionName _: l_exception).
! !

    
!JcLogFactory class methodsFor: 'java'!
jm_getInstanceF: a_specialMessage _: a_anyType _: a_functionName
    | l_specialMessage l_anyType l_functionName l_nullUtil |
    l_specialMessage := a_specialMessage.
    l_anyType := a_anyType.
    l_functionName := a_functionName.
    JcLogFactory jclinit.
        l_nullUtil := (JcNullUtil jm_getInstance).
        ^(JcLog jnew: l_specialMessage _: l_anyType _: l_functionName _: (l_nullUtil jf_NULL_OBJECT)).
! !

