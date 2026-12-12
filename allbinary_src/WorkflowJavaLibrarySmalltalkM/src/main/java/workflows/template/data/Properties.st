"Generated Code Do Not Modify"!

JObject jclass: #JcProperties superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_commonStrings #f_propertiesHashMap ) statics: #(#jci_JcProperties) package: 'workflows.template.data' kind: 'class'!

!JcProperties class methodsFor: 'java'!
jclinit
    jci_JcProperties == nil ifFalse: [^self].
    jci_JcProperties := true.
    ^self
! !

!JcProperties methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcProperties methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcProperties methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcProperties methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcProperties methodsFor: 'java'!
jf_propertiesHashMap
    ^f_propertiesHashMap
! !

!JcProperties methodsFor: 'java'!
jf_propertiesHashMap: a_value
    ^f_propertiesHashMap := a_value
! !

    
!JcProperties class methodsFor: 'java'!
jnew
    | t |
    JcProperties jclinit.
    t := JcProperties basicNew jdefaults.
    t jinit_JcProperties.
    ^t
! !

!JcProperties methodsFor: 'java'!
jinit_JcProperties
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAG))) ifTrue: [
            (f_logUtil jm_putF: 'Start/Tag' _: self _: (f_commonStrings jf_CONSTRUCTOR))].
        (f_propertiesHashMap := ((JcStdUtil jm_getInstance) jm_createHashMap)).
    ^self
! !

    
!JcProperties methodsFor: 'java'!
jm_getPropertiesHashMap
        ^f_propertiesHashMap.
! !

    
!JcProperties methodsFor: 'java'!
jm_doEndTag
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAG))) ifTrue: [
            (f_logUtil jm_putF: 'Tag Ended' _: self _: 'doEndTag')].
        (f_propertiesHashMap := ((JcStdUtil jm_getInstance) jm_createHashMap)).
        ^(JcTagSupport jst_EVAL_PAGE).
! !

