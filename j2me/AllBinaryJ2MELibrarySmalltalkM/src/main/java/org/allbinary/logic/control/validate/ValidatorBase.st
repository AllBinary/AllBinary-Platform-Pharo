"Generated Code Do Not Modify"!

JObject jclass: #JcValidatorBase superclass: #JObject interfaces: #(#JcValidatorBaseInterface ) slots: #() statics: #(#jci_JcValidatorBase #js_JcValidatorBase_instance) package: 'org.allbinary.logic.control.validate' kind: 'class'!

!JcValidatorBase class methodsFor: 'java'!
jclinit
    jci_JcValidatorBase == nil ifFalse: [^self].
    jci_JcValidatorBase := true.
    js_JcValidatorBase_instance := (JcValidatorBase jnew).
    ^self
! !

!JcValidatorBase class methodsFor: 'java'!
jst_instance
    JcValidatorBase jclinit.
    ^js_JcValidatorBase_instance
! !

!JcValidatorBase class methodsFor: 'java'!
jst_instance: a_value
    JcValidatorBase jclinit.
    ^js_JcValidatorBase_instance := a_value
! !

    
!JcValidatorBase class methodsFor: 'java'!
jm_getInstance
    JcValidatorBase jclinit.
        ^js_JcValidatorBase_instance.
! !

    
!JcValidatorBase class methodsFor: 'java'!
jnew
    | t |
    JcValidatorBase jclinit.
    t := JcValidatorBase basicNew jdefaults.
    t jinit_JcValidatorBase.
    ^t
! !

!JcValidatorBase methodsFor: 'java'!
jinit_JcValidatorBase
    self jinit_JObject.
    ^self
! !

    
!JcValidatorBase methodsFor: 'java'!
jm_isValid
        ^((JcBooleanFactory jm_getInstance) jf_TRUE).
! !

    
!JcValidatorBase methodsFor: 'java'!
jm_validationInfo
        ^((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
! !

    
!JcValidatorBase methodsFor: 'java'!
jm_toHashtable
        ^((JcStdUtil jm_getInstance) jf_NULL_TABLE).
! !

    
!JcValidatorBase methodsFor: 'java'!
jm_toList
        ^((JcBasicArrayListUtil jm_getInstance) jm_getImmutableInstance).
! !

