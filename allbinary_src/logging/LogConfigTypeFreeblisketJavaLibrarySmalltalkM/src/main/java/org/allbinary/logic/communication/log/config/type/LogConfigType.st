"Generated Code Do Not Modify"!

JObject jclass: #JcLogConfigType superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_name #f_description ) statics: #(#jci_JcLogConfigType #js_JcLogConfigType_availableLogConfigTypes) package: 'org.allbinary.logic.communication.log.config.type' kind: 'class'!

!JcLogConfigType class methodsFor: 'java'!
jclinit
    jci_JcLogConfigType == nil ifFalse: [^self].
    jci_JcLogConfigType := true.
    js_JcLogConfigType_availableLogConfigTypes := (JcBasicArrayListD jnew).
    ^self
! !

!JcLogConfigType class methodsFor: 'java'!
jst_availableLogConfigTypes
    JcLogConfigType jclinit.
    ^js_JcLogConfigType_availableLogConfigTypes
! !

!JcLogConfigType class methodsFor: 'java'!
jst_availableLogConfigTypes: a_value
    JcLogConfigType jclinit.
    ^js_JcLogConfigType_availableLogConfigTypes := a_value
! !

!JcLogConfigType methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcLogConfigType methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcLogConfigType methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcLogConfigType methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

!JcLogConfigType methodsFor: 'java'!
jf_description
    ^f_description
! !

!JcLogConfigType methodsFor: 'java'!
jf_description: a_value
    ^f_description := a_value
! !

    
!JcLogConfigType class methodsFor: 'java'!
jnew: a_name _: a_description
    | t |
    JcLogConfigType jclinit.
    t := JcLogConfigType basicNew jdefaults.
    t jinit_JcLogConfigType: a_name _: a_description.
    ^t
! !

!JcLogConfigType methodsFor: 'java'!
jinit_JcLogConfigType: a_name _: a_description
    | l_name l_description |
    l_name := a_name.
    l_description := a_description.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
        (f_name := l_name).
        (f_description := l_description).
        (js_JcLogConfigType_availableLogConfigTypes jm_add: self).
    ^self
! !

    
!JcLogConfigType methodsFor: 'java'!
jm_getName
        ^f_name.
! !

    
!JcLogConfigType methodsFor: 'java'!
jm_getDescription
        ^f_description.
! !

    
!JcLogConfigType methodsFor: 'java'!
jm_setName: a_value
    | l_value |
    l_value := a_value.
        (f_name := l_value).
! !

    
!JcLogConfigType methodsFor: 'java'!
jm_setDescription: a_value
    | l_value |
    l_value := a_value.
        (f_description := l_value).
! !

