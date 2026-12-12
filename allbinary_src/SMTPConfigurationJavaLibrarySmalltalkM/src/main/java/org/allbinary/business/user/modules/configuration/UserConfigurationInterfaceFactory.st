"Generated Code Do Not Modify"!

JObject jclass: #JcUserConfigurationInterfaceFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcUserConfigurationInterfaceFactory #js_JcUserConfigurationInterfaceFactory_configurationName) package: 'org.allbinary.business.user.modules.configuration' kind: 'class'!

!JcUserConfigurationInterfaceFactory class methodsFor: 'java'!
jclinit
    jci_JcUserConfigurationInterfaceFactory == nil ifFalse: [^self].
    jci_JcUserConfigurationInterfaceFactory := true.
    js_JcUserConfigurationInterfaceFactory_configurationName := 'DefaultUserConfiguration'.
    ^self
! !

!JcUserConfigurationInterfaceFactory class methodsFor: 'java'!
jst_configurationName
    JcUserConfigurationInterfaceFactory jclinit.
    ^js_JcUserConfigurationInterfaceFactory_configurationName
! !

!JcUserConfigurationInterfaceFactory class methodsFor: 'java'!
jst_configurationName: a_value
    JcUserConfigurationInterfaceFactory jclinit.
    ^js_JcUserConfigurationInterfaceFactory_configurationName := a_value
! !

    
!JcUserConfigurationInterfaceFactory class methodsFor: 'java'!
jnew
    | t |
    JcUserConfigurationInterfaceFactory jclinit.
    t := JcUserConfigurationInterfaceFactory basicNew jdefaults.
    t jinit_JcUserConfigurationInterfaceFactory.
    ^t
! !

!JcUserConfigurationInterfaceFactory methodsFor: 'java'!
jinit_JcUserConfigurationInterfaceFactory
    self jinit_JObject.
    ^self
! !

    
!JcUserConfigurationInterfaceFactory class methodsFor: 'java'!
jm_getInstance: a_document
    ^JR overload: self selectors: #(#jm_getInstance__1: #jm_getInstance__2: ) descriptors: #(#('L:JcDocument' ) #('L:JcUserRole' ) ) arguments: {a_document}
! !

!JcUserConfigurationInterfaceFactory class methodsFor: 'java'!
jm_getInstance__1: a_document
    | l_document l_configurationNode |
    l_document := a_document.
    JcUserConfigurationInterfaceFactory jclinit.
        l_configurationNode := (JcDomSearchHelper jm_getNode: (JcUserConfigurationData jst_NAME) _: (l_document jm_getChildNodes)).
        ^((JcUserConfigurationView jnew: l_configurationNode) jm_getUserConfigurationInterface).
! !

    
!JcUserConfigurationInterfaceFactory class methodsFor: 'java'!
jm_getInstance__2: a_userRole
    | l_userRole l_abPath l_documentString l_document |
    l_userRole := a_userRole.
    JcUserConfigurationInterfaceFactory jclinit.
        l_abPath := (JcAbPath jnew: (((JcURLGLOBALS jm_getMainPath) jstr) , (((JcFREEBLISKET_PATH_GLOBALS jm_getInstance) jf_USERCONFIGURATIONPATH) jstr)) _: ((((((js_JcUserConfigurationInterfaceFactory_configurationName jstr) , ((l_userRole jm_toString) jstr)) jstr) , (((JcAbPathData jm_getInstance) jf_EXTENSION_SEP) jstr)) jstr) , ((JcUserConfigurationData jst_UNCRYPTED_EXTENSION) jstr))).
        l_documentString := ((JcCryptFileReader jnew: (JcUserConfigurationData jst_UNCRYPTED_EXTENSION) _: (JcUserConfigurationData jst_ENCRYPTED_EXTENSION)) jm_get: l_abPath).
        l_document := (JcDomDocumentHelper jm_create: l_documentString).
        ^(JcUserConfigurationInterfaceFactory jm_getInstance: l_document).
! !

    
!JcUserConfigurationInterfaceFactory class methodsFor: 'java'!
jm_getInstance
    JcUserConfigurationInterfaceFactory jclinit.
        ^(JcUserConfiguration jnew).
! !

