"Generated Code Do Not Modify"!

JObject jclass: #JcContextConfigurationDomDocumentMapping superclass: #JObject interfaces: #(#JcDomDocumentMappingInterface ) slots: #(#f_contextConfigurationInterface ) statics: #(#jci_JcContextConfigurationDomDocumentMapping) package: 'org.allbinary.business.context.configuration' kind: 'class'!

!JcContextConfigurationDomDocumentMapping class methodsFor: 'java'!
jclinit
    jci_JcContextConfigurationDomDocumentMapping == nil ifFalse: [^self].
    jci_JcContextConfigurationDomDocumentMapping := true.
    ^self
! !

!JcContextConfigurationDomDocumentMapping methodsFor: 'java'!
jf_contextConfigurationInterface
    ^f_contextConfigurationInterface
! !

!JcContextConfigurationDomDocumentMapping methodsFor: 'java'!
jf_contextConfigurationInterface: a_value
    ^f_contextConfigurationInterface := a_value
! !

    
!JcContextConfigurationDomDocumentMapping class methodsFor: 'java'!
jnew: a_contextConfigurationInterface
    | t |
    JcContextConfigurationDomDocumentMapping jclinit.
    t := JcContextConfigurationDomDocumentMapping basicNew jdefaults.
    t jinit_JcContextConfigurationDomDocumentMapping: a_contextConfigurationInterface.
    ^t
! !

!JcContextConfigurationDomDocumentMapping methodsFor: 'java'!
jinit_JcContextConfigurationDomDocumentMapping: a_contextConfigurationInterface
    | l_contextConfigurationInterface |
    l_contextConfigurationInterface := a_contextConfigurationInterface.
    self jinit_JObject.
        (f_contextConfigurationInterface := l_contextConfigurationInterface).
    ^self
! !

    
!JcContextConfigurationDomDocumentMapping methodsFor: 'java'!
jm_toXmlDoc
    | l_document l_node |
        l_document := (JcDomDocumentHelper jm_create).
        l_node := ((JcContextConfigurationView jnew: f_contextConfigurationInterface) jm_toXmlNode: l_document).
        (l_document jm_appendChild: l_node).
        ^l_document.
! !

    
!JcContextConfigurationDomDocumentMapping methodsFor: 'java'!
jm_toDomDocumentString
        ^(JcXmlDocumentHelper jm_toString: (self jm_toXmlDoc)).
! !

