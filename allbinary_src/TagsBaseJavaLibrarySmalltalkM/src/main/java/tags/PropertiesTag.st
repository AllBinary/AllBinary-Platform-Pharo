"Generated Code Do Not Modify"!

JObject jclass: #JcPropertiesTag superclass: #JcCommandTag interfaces: #() slots: #(#f_logUtil #f_propertiesHashMap ) statics: #(#jci_JcPropertiesTag) package: 'tags' kind: 'class'!

!JcPropertiesTag class methodsFor: 'java'!
jclinit
    jci_JcPropertiesTag == nil ifFalse: [^self].
    jci_JcPropertiesTag := true.
    JcCommandTag jclinit.
    ^self
! !

!JcPropertiesTag methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcPropertiesTag methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcPropertiesTag methodsFor: 'java'!
jf_propertiesHashMap
    ^f_propertiesHashMap
! !

!JcPropertiesTag methodsFor: 'java'!
jf_propertiesHashMap: a_value
    ^f_propertiesHashMap := a_value
! !

    
!JcPropertiesTag class methodsFor: 'java'!
jnew
    | t |
    JcPropertiesTag jclinit.
    t := JcPropertiesTag basicNew jdefaults.
    t jinit_JcPropertiesTag.
    ^t
! !

!JcPropertiesTag methodsFor: 'java'!
jinit_JcPropertiesTag
    self jinit_JcCommandTag.
    f_logUtil := (JcLogUtil jm_getInstance).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAG))) ifTrue: [
            (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_CONSTRUCTOR))].
        (f_propertiesHashMap := ((JcStdUtil jm_getInstance) jm_createHashMap)).
    ^self
! !

    
!JcPropertiesTag methodsFor: 'java'!
jm_getPropertiesHashMap
        ^f_propertiesHashMap.
! !

    
!JcPropertiesTag methodsFor: 'java'!
jm_doEndTag
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAG))) ifTrue: [
            (f_logUtil jm_putF: 'Tag Ended' _: self _: 'doEndTag')].
        (f_propertiesHashMap := ((JcStdUtil jm_getInstance) jm_createHashMap)).
        ^(JcCommandTag jst_EVAL_PAGE).
! !

