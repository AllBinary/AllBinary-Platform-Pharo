"Generated Code Do Not Modify"!

JObject jclass: #JcLogConfig superclass: #JObject interfaces: #() slots: #(#f_isEnabled #f_name #f_description #f_path #f_fileName ) statics: #(#jci_JcLogConfig) package: 'org.allbinary.logic.communication.log.config' kind: 'class'!

!JcLogConfig class methodsFor: 'java'!
jclinit
    jci_JcLogConfig == nil ifFalse: [^self].
    jci_JcLogConfig := true.
    ^self
! !

!JcLogConfig methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_isEnabled := false.
    ^self
! !

!JcLogConfig methodsFor: 'java'!
jf_isEnabled
    ^f_isEnabled
! !

!JcLogConfig methodsFor: 'java'!
jf_isEnabled: a_value
    ^f_isEnabled := a_value
! !

!JcLogConfig methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcLogConfig methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

!JcLogConfig methodsFor: 'java'!
jf_description
    ^f_description
! !

!JcLogConfig methodsFor: 'java'!
jf_description: a_value
    ^f_description := a_value
! !

!JcLogConfig methodsFor: 'java'!
jf_path
    ^f_path
! !

!JcLogConfig methodsFor: 'java'!
jf_path: a_value
    ^f_path := a_value
! !

!JcLogConfig methodsFor: 'java'!
jf_fileName
    ^f_fileName
! !

!JcLogConfig methodsFor: 'java'!
jf_fileName: a_value
    ^f_fileName := a_value
! !

    
!JcLogConfig class methodsFor: 'java'!
jnew: a_aName _: a_aDescription _: a_aPath _: a_aFileName
    | t |
    JcLogConfig jclinit.
    t := JcLogConfig basicNew jdefaults.
    t jinit_JcLogConfig: a_aName _: a_aDescription _: a_aPath _: a_aFileName.
    ^t
! !

!JcLogConfig methodsFor: 'java'!
jinit_JcLogConfig: a_aName _: a_aDescription _: a_aPath _: a_aFileName
    | l_aName l_aDescription l_aPath l_aFileName |
    l_aName := a_aName.
    l_aDescription := a_aDescription.
    l_aPath := a_aPath.
    l_aFileName := a_aFileName.
    self jinit_JObject.
        (f_isEnabled := false).
        (f_name := l_aName).
        (f_description := l_aDescription).
        (f_path := l_aPath).
        (f_fileName := l_aFileName).
    ^self
! !

    
!JcLogConfig class methodsFor: 'java'!
jnew: a_node
    | t |
    JcLogConfig jclinit.
    t := JcLogConfig basicNew jdefaults.
    t jinit_JcLogConfig: a_node.
    ^t
! !

!JcLogConfig methodsFor: 'java'!
jinit_JcLogConfig: a_node
    | l_node l_enabledValueNode l_isEnabledString l_logConfigData l_nameValueNode l_descriptionValueNode l_fileValueNode |
    l_node := a_node.
    self jinit_JObject.
        l_enabledValueNode := (JcDomSearchHelper jm_getNode: ((JcEntryData jm_getInstance) jf_ENABLE) _: (l_node jm_getChildNodes)).
        l_isEnabledString := (JcDomNodeHelper jm_getTextNodeValue: l_enabledValueNode).
        (f_isEnabled := ((JcBooleanUtil jm_getInstance) jm_getFromString: l_isEnabledString)).
        l_logConfigData := (JcLogConfigData jm_getInstance).
        l_nameValueNode := (JcDomSearchHelper jm_getNode: (l_logConfigData jf_NAME) _: (l_node jm_getChildNodes)).
        (f_name := (JcDomNodeHelper jm_getTextNodeValue: l_nameValueNode)).
        l_descriptionValueNode := (JcDomSearchHelper jm_getNode: (l_logConfigData jf_DESCRIPTION) _: (l_node jm_getChildNodes)).
        (f_description := (JcDomNodeHelper jm_getTextNodeValue: l_descriptionValueNode)).
        l_fileValueNode := (JcDomSearchHelper jm_getNode: (l_logConfigData jf_FILE) _: (l_node jm_getChildNodes)).
        (f_fileName := (JcDomNodeHelper jm_getTextNodeValue: l_fileValueNode)).
    ^self
! !

    
!JcLogConfig methodsFor: 'java'!
jm_getName
        ^f_name.
! !

    
!JcLogConfig methodsFor: 'java'!
jm_isEnabled
        ^f_isEnabled.
! !

    
!JcLogConfig methodsFor: 'java'!
jm_enable
        (f_isEnabled := true).
! !

    
!JcLogConfig methodsFor: 'java'!
jm_disable
        (f_isEnabled := false).
! !

    
!JcLogConfig methodsFor: 'java'!
jm_getDescription
        ^f_description.
! !

    
!JcLogConfig methodsFor: 'java'!
jm_getFileName
        ^f_fileName.
! !

    
!JcLogConfig methodsFor: 'java'!
jm_setName: a_value
    | l_value |
    l_value := a_value.
        (f_name := l_value).
! !

    
!JcLogConfig methodsFor: 'java'!
jm_setDescription: a_value
    | l_value |
    l_value := a_value.
        (f_description := l_value).
! !

    
!JcLogConfig methodsFor: 'java'!
jm_setPath: a_value
    | l_value |
    l_value := a_value.
        (f_path := l_value).
! !

    
!JcLogConfig methodsFor: 'java'!
jm_setFileName: a_value
    | l_value |
    l_value := a_value.
        (f_fileName := l_value).
! !

    
!JcLogConfig methodsFor: 'java'!
jm_getTypeVector
    | l_logKeyVector |
        l_logKeyVector := (JcBasicArrayListD jnew).
        ^l_logKeyVector.
! !

