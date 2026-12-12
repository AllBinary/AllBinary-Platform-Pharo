"Generated Code Do Not Modify"!

JObject jclass: #JcContextConfigurationInterfaceFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcContextConfigurationInterfaceFactory #js_JcContextConfigurationInterfaceFactory_instance) package: 'org.allbinary.business.context.configuration' kind: 'class'!

!JcContextConfigurationInterfaceFactory class methodsFor: 'java'!
jclinit
    jci_JcContextConfigurationInterfaceFactory == nil ifFalse: [^self].
    jci_JcContextConfigurationInterfaceFactory := true.
    js_JcContextConfigurationInterfaceFactory_instance := (JcContextConfigurationInterfaceFactory jnew).
    ^self
! !

!JcContextConfigurationInterfaceFactory class methodsFor: 'java'!
jst_instance
    JcContextConfigurationInterfaceFactory jclinit.
    ^js_JcContextConfigurationInterfaceFactory_instance
! !

!JcContextConfigurationInterfaceFactory class methodsFor: 'java'!
jst_instance: a_value
    JcContextConfigurationInterfaceFactory jclinit.
    ^js_JcContextConfigurationInterfaceFactory_instance := a_value
! !

    
!JcContextConfigurationInterfaceFactory class methodsFor: 'java'!
jm_getInstance
    JcContextConfigurationInterfaceFactory jclinit.
        ^js_JcContextConfigurationInterfaceFactory_instance.
! !

    
!JcContextConfigurationInterfaceFactory class methodsFor: 'java'!
jnew
    | t |
    JcContextConfigurationInterfaceFactory jclinit.
    t := JcContextConfigurationInterfaceFactory basicNew jdefaults.
    t jinit_JcContextConfigurationInterfaceFactory.
    ^t
! !

!JcContextConfigurationInterfaceFactory methodsFor: 'java'!
jinit_JcContextConfigurationInterfaceFactory
    self jinit_JObject.
    ^self
! !

    
!JcContextConfigurationInterfaceFactory methodsFor: 'java'!
jm_getInstance: a_document
    ^JR overload: self selectors: #(#jm_getInstance__1: #jm_getInstance__2: ) descriptors: #(#('L:JcDocument' ) #('T' ) ) arguments: {a_document}
! !

!JcContextConfigurationInterfaceFactory methodsFor: 'java'!
jm_getInstance__1: a_document
    | l_document l_contextConfigurationData l_contextConfigurationNode |
    l_document := a_document.
        l_contextConfigurationData := (JcContextConfigurationData jm_getInstance).
        l_contextConfigurationNode := (JcDomSearchHelper jm_getNode: (l_contextConfigurationData jf_NAME) _: (l_document jm_getChildNodes)).
        ^((JcContextConfigurationView jnew: l_contextConfigurationNode) jm_getContextConfigurationInterface).
! !

    
!JcContextConfigurationInterfaceFactory methodsFor: 'java'!
jm_getInstance__2: a_contextName
    | l_contextName l_abPath l_contextConfigurationData l_documentString l_document |
    l_contextName := a_contextName.
        l_abPath := (JcContextConfigurationPathUtil jm_getAbPath: l_contextName).
        l_contextConfigurationData := (JcContextConfigurationData jm_getInstance).
        l_documentString := ((JcCryptFileReader jnew: (l_contextConfigurationData jf_UNCRYPTED_EXTENSION) _: (l_contextConfigurationData jf_ENCRYPTED_EXTENSION)) jm_get: l_abPath).
        l_document := (JcDomDocumentHelper jm_create: l_documentString).
        ^(self jm_getInstance: l_document).
! !

