"Generated Code Do Not Modify"!

JObject jclass: #JcPlatformRecordIdUtil superclass: #JObject interfaces: #() slots: #(#f_PLATFORM_SHORT_NAME ) statics: #(#jci_JcPlatformRecordIdUtil #js_JcPlatformRecordIdUtil_instance) package: 'org.allbinary.persistance' kind: 'class'!

!JcPlatformRecordIdUtil class methodsFor: 'java'!
jclinit
    jci_JcPlatformRecordIdUtil == nil ifFalse: [^self].
    jci_JcPlatformRecordIdUtil := true.
    js_JcPlatformRecordIdUtil_instance := (JcPlatformRecordIdUtil jnew).
    ^self
! !

!JcPlatformRecordIdUtil class methodsFor: 'java'!
jst_instance
    JcPlatformRecordIdUtil jclinit.
    ^js_JcPlatformRecordIdUtil_instance
! !

!JcPlatformRecordIdUtil class methodsFor: 'java'!
jst_instance: a_value
    JcPlatformRecordIdUtil jclinit.
    ^js_JcPlatformRecordIdUtil_instance := a_value
! !

!JcPlatformRecordIdUtil methodsFor: 'java'!
jf_PLATFORM_SHORT_NAME
    ^f_PLATFORM_SHORT_NAME
! !

!JcPlatformRecordIdUtil methodsFor: 'java'!
jf_PLATFORM_SHORT_NAME: a_value
    ^f_PLATFORM_SHORT_NAME := a_value
! !

!JcPlatformRecordIdUtil class methodsFor: 'java'!
jnew
    | t |
    JcPlatformRecordIdUtil jclinit.
    t := JcPlatformRecordIdUtil basicNew jdefaults.
    t jinit_JcPlatformRecordIdUtil.
    ^t
! !

!JcPlatformRecordIdUtil methodsFor: 'java'!
jinit_JcPlatformRecordIdUtil
    self jinit_JObject.
    f_PLATFORM_SHORT_NAME := 'HTML'.
    ^self
! !

    
!JcPlatformRecordIdUtil class methodsFor: 'java'!
jm_getInstance
    JcPlatformRecordIdUtil jclinit.
        ^js_JcPlatformRecordIdUtil_instance.
! !

    
!JcPlatformRecordIdUtil methodsFor: 'java'!
jm_getRecordId: a_abeClientInformation _: a_baseRecordId
    | l_abeClientInformation l_baseRecordId |
    l_abeClientInformation := a_abeClientInformation.
    l_baseRecordId := a_baseRecordId.
        ^((((((JcStringMaker jnew) jm_append: (l_abeClientInformation jm_toShortString)) jm_append: ((JcCommonSeps jm_getInstance) jf_UNDERSCORE)) jm_append: f_PLATFORM_SHORT_NAME) jm_append: l_baseRecordId) jm_toString).
! !

