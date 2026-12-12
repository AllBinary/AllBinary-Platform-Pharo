"Generated Code Do Not Modify"!

JObject jclass: #JcAllBinaryEventObject superclass: #JObject interfaces: #() slots: #(#f_source ) statics: #(#jci_JcAllBinaryEventObject #js_JcAllBinaryEventObject_NULL_EVENT) package: 'org.allbinary.logic.util.event' kind: 'class'!

!JcAllBinaryEventObject class methodsFor: 'java'!
jclinit
    jci_JcAllBinaryEventObject == nil ifFalse: [^self].
    jci_JcAllBinaryEventObject := true.
    js_JcAllBinaryEventObject_NULL_EVENT := (JcAllBinaryEventObject jnew: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT)).
    ^self
! !

!JcAllBinaryEventObject class methodsFor: 'java'!
jst_NULL_EVENT
    JcAllBinaryEventObject jclinit.
    ^js_JcAllBinaryEventObject_NULL_EVENT
! !

!JcAllBinaryEventObject class methodsFor: 'java'!
jst_NULL_EVENT: a_value
    JcAllBinaryEventObject jclinit.
    ^js_JcAllBinaryEventObject_NULL_EVENT := a_value
! !

!JcAllBinaryEventObject methodsFor: 'java'!
jf_source
    ^f_source
! !

!JcAllBinaryEventObject methodsFor: 'java'!
jf_source: a_value
    ^f_source := a_value
! !

    
!JcAllBinaryEventObject class methodsFor: 'java'!
jnew: a_anyType
    | t |
    JcAllBinaryEventObject jclinit.
    t := JcAllBinaryEventObject basicNew jdefaults.
    t jinit_JcAllBinaryEventObject: a_anyType.
    ^t
! !

!JcAllBinaryEventObject methodsFor: 'java'!
jinit_JcAllBinaryEventObject: a_anyType
    | l_anyType |
    l_anyType := a_anyType.
    self jinit_JObject.
        (f_source := l_anyType).
    ^self
! !

    
!JcAllBinaryEventObject methodsFor: 'java'!
jm_getSource
        ^f_source.
! !

    
!JcAllBinaryEventObject methodsFor: 'java'!
jm_setSource: a_source
    | l_source |
    l_source := a_source.
        (f_source := l_source).
! !

