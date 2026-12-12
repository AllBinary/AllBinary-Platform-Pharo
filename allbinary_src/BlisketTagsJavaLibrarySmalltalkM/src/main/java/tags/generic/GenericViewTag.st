"Generated Code Do Not Modify"!

JObject jclass: #JcGenericViewTag superclass: #JcTransformTag interfaces: #() slots: #(#f_logUtil_GenericViewTag #f_output #f_file ) statics: #(#jci_JcGenericViewTag) package: 'tags.generic' kind: 'class'!

!JcGenericViewTag class methodsFor: 'java'!
jclinit
    jci_JcGenericViewTag == nil ifFalse: [^self].
    jci_JcGenericViewTag := true.
    JcTransformTag jclinit.
    ^self
! !

!JcGenericViewTag methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_GenericViewTag
! !

!JcGenericViewTag methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_GenericViewTag := a_value
! !

!JcGenericViewTag methodsFor: 'java'!
jf_output
    ^f_output
! !

!JcGenericViewTag methodsFor: 'java'!
jf_output: a_value
    ^f_output := a_value
! !

!JcGenericViewTag methodsFor: 'java'!
jf_file
    ^f_file
! !

!JcGenericViewTag methodsFor: 'java'!
jf_file: a_value
    ^f_file := a_value
! !

    
!JcGenericViewTag class methodsFor: 'java'!
jnew
    | t |
    JcGenericViewTag jclinit.
    t := JcGenericViewTag basicNew jdefaults.
    t jinit_JcGenericViewTag.
    ^t
! !

!JcGenericViewTag methodsFor: 'java'!
jinit_JcGenericViewTag
    self jinit_JcTransformTag.
    f_logUtil_GenericViewTag := (JcLogUtil jm_getInstance).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAG))) ifTrue: [
            (f_logUtil_GenericViewTag jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_CONSTRUCTOR))].
    ^self
! !

    
!JcGenericViewTag methodsFor: 'java'!
jm_setOutput: a_value
    | l_value |
    l_value := a_value.
        (f_output := l_value).
        ((self jm_getPropertiesHashMap) jm_put: ((JcInputOutputTypeData jm_getInstance) jf_NAME) _: f_output).
! !

    
!JcGenericViewTag methodsFor: 'java'!
jm_setFile: a_value
    | l_value |
    l_value := a_value.
        (f_file := l_value).
        ((self jm_getPropertiesHashMap) jm_put: ((JcInputOutputTypeData jm_getInstance) jf_FILE) _: f_file).
! !

