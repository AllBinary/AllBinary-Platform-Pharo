"Generated Code Do Not Modify"!

JObject jclass: #JcInputAutomationConfigurationFactory superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_inputAutomationConfiguration ) statics: #(#jci_JcInputAutomationConfigurationFactory #js_JcInputAutomationConfigurationFactory_instance) package: 'org.allbinary.input.automation.configuration' kind: 'class'!

!JcInputAutomationConfigurationFactory class methodsFor: 'java'!
jclinit
    jci_JcInputAutomationConfigurationFactory == nil ifFalse: [^self].
    jci_JcInputAutomationConfigurationFactory := true.
    js_JcInputAutomationConfigurationFactory_instance := (JcInputAutomationConfigurationFactory jnew).
    ^self
! !

!JcInputAutomationConfigurationFactory class methodsFor: 'java'!
jst_instance
    JcInputAutomationConfigurationFactory jclinit.
    ^js_JcInputAutomationConfigurationFactory_instance
! !

!JcInputAutomationConfigurationFactory class methodsFor: 'java'!
jst_instance: a_value
    JcInputAutomationConfigurationFactory jclinit.
    ^js_JcInputAutomationConfigurationFactory_instance := a_value
! !

!JcInputAutomationConfigurationFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcInputAutomationConfigurationFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcInputAutomationConfigurationFactory methodsFor: 'java'!
jf_inputAutomationConfiguration
    ^f_inputAutomationConfiguration
! !

!JcInputAutomationConfigurationFactory methodsFor: 'java'!
jf_inputAutomationConfiguration: a_value
    ^f_inputAutomationConfiguration := a_value
! !

    
!JcInputAutomationConfigurationFactory class methodsFor: 'java'!
jm_getInstance
    JcInputAutomationConfigurationFactory jclinit.
        ^js_JcInputAutomationConfigurationFactory_instance.
! !

    
!JcInputAutomationConfigurationFactory class methodsFor: 'java'!
jnew
    | t |
    JcInputAutomationConfigurationFactory jclinit.
    t := JcInputAutomationConfigurationFactory basicNew jdefaults.
    t jinit_JcInputAutomationConfigurationFactory.
    ^t
! !

!JcInputAutomationConfigurationFactory methodsFor: 'java'!
jinit_JcInputAutomationConfigurationFactory
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_inputAutomationConfiguration := nil.
    ^self
! !

    
!JcInputAutomationConfigurationFactory methodsFor: 'java'!
jm_init: a_abeClientInformation
    | l_abeClientInformation l_logUtil l_commonStrings l_INPUT_AUTOMATION_CONFIGURATION l_file l_jaxbContext l_unmarshaller l_root l_inputAutomationModuleConfigurationList l_size l_inputAutomationModuleConfiguration l_index |
    l_abeClientInformation := a_abeClientInformation.
        l_logUtil := (JcLogUtil jm_getInstance).
        l_commonStrings := (JcCommonStrings jm_getInstance).
        l_INPUT_AUTOMATION_CONFIGURATION := 'InputAutomationConfiguration'.
        l_file := (JcInputAutomationConfiguration jm_getFile).
        ((l_file jm_isFile)) ifTrue: [
            (l_logUtil jm_putF: 'LoadingConfiguration' _: l_INPUT_AUTOMATION_CONFIGURATION _: (l_commonStrings jf_INIT)).
            l_jaxbContext := (JcJAXBContext jm_newInstance: JcInputAutomationConfiguration).
            l_unmarshaller := (l_jaxbContext jm_createUnmarshaller).
            l_root := (l_unmarshaller jm_unmarshal: (JcStreamSource jnew: (JcFileInputStream jnew: l_file)) _: JcInputAutomationConfiguration).
            (f_inputAutomationConfiguration := (l_root jm_getValue)).
            l_inputAutomationModuleConfigurationList := (f_inputAutomationConfiguration jm_getInputAutomationModuleConfigurationList).
            (l_logUtil jm_putF: (((((('isInstalled: ' jstr) , ((f_inputAutomationConfiguration jm_isInstalled) jstr)) jstr) , (' inputAutomationModuleConfigurationList: ' jstr)) jstr) , (l_inputAutomationModuleConfigurationList jstr)) _: l_INPUT_AUTOMATION_CONFIGURATION _: (l_commonStrings jf_INIT)).
            ((l_inputAutomationModuleConfigurationList ~~ nil)) ifTrue: [
                l_size := (l_inputAutomationModuleConfigurationList jm_size).
                l_inputAutomationModuleConfiguration := nil.
                l_index := 0.
                [(l_index < l_size)] whileTrue: [
                    (l_inputAutomationModuleConfiguration := (l_inputAutomationModuleConfigurationList jm_get: l_index)).
                    (l_inputAutomationModuleConfiguration jm_init: l_abeClientInformation).
                    (l_index := ((l_index + 1) ji))]].
            (l_logUtil jm_putF: 'LoadedConfiguration' _: l_INPUT_AUTOMATION_CONFIGURATION _: (l_commonStrings jf_INIT))] ifFalse: [
            (l_logUtil jm_putF: 'New Configuration' _: l_INPUT_AUTOMATION_CONFIGURATION _: (l_commonStrings jf_INIT)).
            (f_inputAutomationConfiguration := (JcInputAutomationConfiguration jnew))].
! !

