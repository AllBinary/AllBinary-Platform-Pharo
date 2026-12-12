"Generated Code Do Not Modify"!

JObject jclass: #JcInputAutomationModuleConfigurations superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_hashMap ) statics: #(#jci_JcInputAutomationModuleConfigurations) package: 'org.allbinary.input.automation.module.configuration' kind: 'class'!

!JcInputAutomationModuleConfigurations class methodsFor: 'java'!
jclinit
    jci_JcInputAutomationModuleConfigurations == nil ifFalse: [^self].
    jci_JcInputAutomationModuleConfigurations := true.
    ^self
! !

!JcInputAutomationModuleConfigurations methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcInputAutomationModuleConfigurations methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcInputAutomationModuleConfigurations methodsFor: 'java'!
jf_hashMap
    ^f_hashMap
! !

!JcInputAutomationModuleConfigurations methodsFor: 'java'!
jf_hashMap: a_value
    ^f_hashMap := a_value
! !

    
!JcInputAutomationModuleConfigurations class methodsFor: 'java'!
jnew: a_abeClientInformation _: a_file
    | t |
    JcInputAutomationModuleConfigurations jclinit.
    t := JcInputAutomationModuleConfigurations basicNew jdefaults.
    t jinit_JcInputAutomationModuleConfigurations: a_abeClientInformation _: a_file.
    ^t
! !

!JcInputAutomationModuleConfigurations methodsFor: 'java'!
jinit_JcInputAutomationModuleConfigurations: a_abeClientInformation _: a_file
    ^JR overload: self selectors: #(#jinit_JcInputAutomationModuleConfigurations__1:_: #jinit_JcInputAutomationModuleConfigurations__2:_: ) descriptors: #(#('L:JcAbeClientInformationInterface' 'L:JcFile' ) #('L:JcAbeClientInformationInterface' 'L:JcDocument' ) ) arguments: {a_abeClientInformation. a_file}
! !

!JcInputAutomationModuleConfigurations methodsFor: 'java'!
jinit_JcInputAutomationModuleConfigurations__1: a_abeClientInformation _: a_file
    | l_abeClientInformation l_file l_bytes l_idFile l_length l_data l_endIndex l_document l_nodeList l_nameNodeList l_node l_index |
    l_abeClientInformation := a_abeClientInformation.
    l_file := a_file.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
        (self jm_setHashMap: (JcHashMap jnew)).
        l_bytes := (JR newArray: {100000} init: 0).
        l_idFile := (JcFileInputStream jnew: l_file).
        l_length := (l_idFile jm_read: l_bytes).
        l_data := (JR newString: l_bytes).
        l_endIndex := (l_data jm_lastIndexOf: 62).
        l_document := (JcDomDocumentHelper jm_create: (l_data jm_substring: 0 _: ((l_endIndex + 1) ji))).
        l_nodeList := (l_document jm_getElementsByTagName: (JcNewInputAutomationModulesData jst_NAME)).
        (((l_nodeList jm_getLength) > 0)) ifTrue: [
            l_nameNodeList := (l_document jm_getElementsByTagName: (JcInputAutomationModuleData jst_NAME)).
            (f_logUtil jm_putF: (('Number Of Module(s) Specified: ' jstr) , ((l_nameNodeList jm_getLength) jstr)) _: self _: 'Contructor').
            l_index := 0.
            [(l_index < (l_nameNodeList jm_getLength))] whileTrue: [
                l_node := (l_nameNodeList jm_item: l_index).
                (self jm_add: (JcInputAutomationModuleConfiguration jnew: l_abeClientInformation _: l_node)).
                (l_index := ((l_index + 1) ji))]].
    ^self
! !

    
!JcInputAutomationModuleConfigurations methodsFor: 'java'!
jinit_JcInputAutomationModuleConfigurations__2: a_abeClientInformation _: a_document
    | l_abeClientInformation l_document l_nameNodeList l_node l_index |
    l_abeClientInformation := a_abeClientInformation.
    l_document := a_document.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
        (self jm_setHashMap: (JcHashMap jnew)).
        l_nameNodeList := (l_document jm_getElementsByTagName: (JcInputAutomationModuleData jst_NAME)).
        (f_logUtil jm_putF: (('Number Of Module(s) Specified: ' jstr) , ((l_nameNodeList jm_getLength) jstr)) _: self _: 'Contructor').
        l_index := 0.
        [(l_index < (l_nameNodeList jm_getLength))] whileTrue: [
            l_node := (l_nameNodeList jm_item: l_index).
            (self jm_add: (JcInputAutomationModuleConfiguration jnew: l_abeClientInformation _: l_node)).
            (l_index := ((l_index + 1) ji))].
    ^self
! !

    
!JcInputAutomationModuleConfigurations class methodsFor: 'java'!
jnew: a_inputAutomationModuleConfigurationList
    | t |
    JcInputAutomationModuleConfigurations jclinit.
    t := JcInputAutomationModuleConfigurations basicNew jdefaults.
    t jinit_JcInputAutomationModuleConfigurations: a_inputAutomationModuleConfigurationList.
    ^t
! !

!JcInputAutomationModuleConfigurations methodsFor: 'java'!
jinit_JcInputAutomationModuleConfigurations: a_inputAutomationModuleConfigurationList
    | l_inputAutomationModuleConfigurationList l_size l_inputAutomationModuleConfiguration l_index |
    l_inputAutomationModuleConfigurationList := a_inputAutomationModuleConfigurationList.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
        (self jm_setHashMap: (JcHashMap jnew)).
        l_size := (l_inputAutomationModuleConfigurationList jm_size).
        l_inputAutomationModuleConfiguration := nil.
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_inputAutomationModuleConfiguration := (l_inputAutomationModuleConfigurationList jm_get: l_index)).
            (self jm_add: l_inputAutomationModuleConfiguration).
            (l_index := ((l_index + 1) ji))].
    ^self
! !

    
!JcInputAutomationModuleConfigurations class methodsFor: 'java'!
jnew
    | t |
    JcInputAutomationModuleConfigurations jclinit.
    t := JcInputAutomationModuleConfigurations basicNew jdefaults.
    t jinit_JcInputAutomationModuleConfigurations.
    ^t
! !

!JcInputAutomationModuleConfigurations methodsFor: 'java'!
jinit_JcInputAutomationModuleConfigurations
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
        (self jm_setHashMap: (JcHashMap jnew)).
    ^self
! !

    
!JcInputAutomationModuleConfigurations methodsFor: 'java'!
jm_add: a_inputAutomationModuleConfiguration
    | l_inputAutomationModuleConfiguration |
    l_inputAutomationModuleConfiguration := a_inputAutomationModuleConfiguration.
        ((self jm_getHashMap) jm_put: (l_inputAutomationModuleConfiguration jm_getClassName) _: l_inputAutomationModuleConfiguration).
! !

    
!JcInputAutomationModuleConfigurations methodsFor: 'java'!
jm_remove: a_inputAutomationModuleConfiguration
    | l_inputAutomationModuleConfiguration |
    l_inputAutomationModuleConfiguration := a_inputAutomationModuleConfiguration.
        ((self jm_getHashMap) jm_remove: (l_inputAutomationModuleConfiguration jm_getClassName)).
! !

    
!JcInputAutomationModuleConfigurations methodsFor: 'java'!
jm_getHashMap
        ^f_hashMap.
! !

    
!JcInputAutomationModuleConfigurations methodsFor: 'java'!
jm_setHashMap: a_hashMap
    | l_hashMap |
    l_hashMap := a_hashMap.
        (f_hashMap := l_hashMap).
! !

