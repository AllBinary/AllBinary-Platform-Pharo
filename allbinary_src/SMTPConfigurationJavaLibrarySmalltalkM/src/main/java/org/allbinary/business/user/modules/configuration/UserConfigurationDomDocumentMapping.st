"Generated Code Do Not Modify"!

JObject jclass: #JcUserConfigurationDomDocumentMapping superclass: #JObject interfaces: #(#JcDomDocumentMappingInterface ) slots: #(#f_userConfigurationInterface ) statics: #(#jci_JcUserConfigurationDomDocumentMapping) package: 'org.allbinary.business.user.modules.configuration' kind: 'class'!

!JcUserConfigurationDomDocumentMapping class methodsFor: 'java'!
jclinit
    jci_JcUserConfigurationDomDocumentMapping == nil ifFalse: [^self].
    jci_JcUserConfigurationDomDocumentMapping := true.
    ^self
! !

!JcUserConfigurationDomDocumentMapping methodsFor: 'java'!
jf_userConfigurationInterface
    ^f_userConfigurationInterface
! !

!JcUserConfigurationDomDocumentMapping methodsFor: 'java'!
jf_userConfigurationInterface: a_value
    ^f_userConfigurationInterface := a_value
! !

    
!JcUserConfigurationDomDocumentMapping class methodsFor: 'java'!
jnew: a_userConfigurationInterface
    | t |
    JcUserConfigurationDomDocumentMapping jclinit.
    t := JcUserConfigurationDomDocumentMapping basicNew jdefaults.
    t jinit_JcUserConfigurationDomDocumentMapping: a_userConfigurationInterface.
    ^t
! !

!JcUserConfigurationDomDocumentMapping methodsFor: 'java'!
jinit_JcUserConfigurationDomDocumentMapping: a_userConfigurationInterface
    | l_userConfigurationInterface |
    l_userConfigurationInterface := a_userConfigurationInterface.
    self jinit_JObject.
        (f_userConfigurationInterface := l_userConfigurationInterface).
    ^self
! !

    
!JcUserConfigurationDomDocumentMapping methodsFor: 'java'!
jm_toXmlDoc
    | l_document l_node |
        l_document := (JcDomDocumentHelper jm_create).
        l_node := ((JcUserConfigurationView jnew: f_userConfigurationInterface) jm_toXmlNode: l_document).
        (l_document jm_appendChild: l_node).
        ^l_document.
! !

    
!JcUserConfigurationDomDocumentMapping methodsFor: 'java'!
jm_toDomDocumentString
        ^(JcXmlDocumentHelper jm_toString: (self jm_toXmlDoc)).
! !

