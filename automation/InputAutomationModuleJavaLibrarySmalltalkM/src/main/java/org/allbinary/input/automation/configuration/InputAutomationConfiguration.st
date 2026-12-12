"Generated Code Do Not Modify"!

JObject jclass: #JcInputAutomationConfiguration superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_installed #f_inputAutomationModuleConfigurationList ) statics: #(#jci_JcInputAutomationConfiguration #js_JcInputAutomationConfiguration_FILENAME) package: 'org.allbinary.input.automation.configuration' kind: 'class'!

!JcInputAutomationConfiguration class methodsFor: 'java'!
jclinit
    jci_JcInputAutomationConfiguration == nil ifFalse: [^self].
    jci_JcInputAutomationConfiguration := true.
    js_JcInputAutomationConfiguration_FILENAME := 'InputAutomationConfig.xml'.
    ^self
! !

!JcInputAutomationConfiguration class methodsFor: 'java'!
jst_FILENAME
    JcInputAutomationConfiguration jclinit.
    ^js_JcInputAutomationConfiguration_FILENAME
! !

!JcInputAutomationConfiguration class methodsFor: 'java'!
jst_FILENAME: a_value
    JcInputAutomationConfiguration jclinit.
    ^js_JcInputAutomationConfiguration_FILENAME := a_value
! !

!JcInputAutomationConfiguration methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_installed := false.
    ^self
! !

!JcInputAutomationConfiguration methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcInputAutomationConfiguration methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcInputAutomationConfiguration methodsFor: 'java'!
jf_installed
    ^f_installed
! !

!JcInputAutomationConfiguration methodsFor: 'java'!
jf_installed: a_value
    ^f_installed := a_value
! !

!JcInputAutomationConfiguration methodsFor: 'java'!
jf_inputAutomationModuleConfigurationList
    ^f_inputAutomationModuleConfigurationList
! !

!JcInputAutomationConfiguration methodsFor: 'java'!
jf_inputAutomationModuleConfigurationList: a_value
    ^f_inputAutomationModuleConfigurationList := a_value
! !

    
!JcInputAutomationConfiguration class methodsFor: 'java'!
jnew
    | t |
    JcInputAutomationConfiguration jclinit.
    t := JcInputAutomationConfiguration basicNew jdefaults.
    t jinit_JcInputAutomationConfiguration.
    ^t
! !

!JcInputAutomationConfiguration methodsFor: 'java'!
jinit_JcInputAutomationConfiguration
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcInputAutomationConfiguration class methodsFor: 'java'!
jm_getFile
    JcInputAutomationConfiguration jclinit.
        ^(JcFile jnew: js_JcInputAutomationConfiguration_FILENAME).
! !

    
!JcInputAutomationConfiguration methodsFor: 'java'!
jm_isInstalled
        ^f_installed.
! !

    
!JcInputAutomationConfiguration methodsFor: 'java'!
jm_setInstalled: a_installed
    | l_installed |
    l_installed := a_installed.
        (f_installed := l_installed).
        (f_logUtil jm_putF: (('Installed: ' jstr) , (l_installed jstr)) _: self _: 'setIntalled').
! !

    
!JcInputAutomationConfiguration methodsFor: 'java'!
jm_getInputAutomationModuleConfigurationList
        ^f_inputAutomationModuleConfigurationList.
! !

    
!JcInputAutomationConfiguration methodsFor: 'java'!
jm_save
    | l_document l_file l_jaxbContext l_marshaller |
        l_document := (JcDomDocumentHelper jm_create).
        l_file := (JcFile jnew: js_JcInputAutomationConfiguration_FILENAME).
        ((JcFileUtil jm_getInstance) jm_copy: (JcAbPath jnew: (l_file jm_getAbsolutePath) _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING)) _: (JcAbPath jnew: (((l_file jm_getAbsolutePath) jstr) , ('.bak.xml' jstr)) _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING))).
        l_jaxbContext := (JcJAXBContext jm_newInstance: JcInputAutomationConfiguration).
        l_marshaller := (l_jaxbContext jm_createMarshaller).
        (l_marshaller jm_setProperty: (JcMarshaller jst_JAXB_FORMATTED_OUTPUT) _: true).
        (l_marshaller jm_marshal: self _: l_document).
        (JcDomDocumentFileHelper jm_save: (JcFileWrapperUtil jm_wrapFile: l_file) _: l_document).
! !

