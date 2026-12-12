"Generated Code Do Not Modify"!

JObject jclass: #JcOverrideStoreTransformInfoObjectConfig superclass: #JcGenericStoreTransformInfoObjectConfig interfaces: #() slots: #() statics: #(#jci_JcOverrideStoreTransformInfoObjectConfig) package: 'org.allbinary.logic.visual.transform.info.objectConfig' kind: 'class'!

!JcOverrideStoreTransformInfoObjectConfig class methodsFor: 'java'!
jclinit
    jci_JcOverrideStoreTransformInfoObjectConfig == nil ifFalse: [^self].
    jci_JcOverrideStoreTransformInfoObjectConfig := true.
    JcGenericStoreTransformInfoObjectConfig jclinit.
    ^self
! !

    
!JcOverrideStoreTransformInfoObjectConfig class methodsFor: 'java'!
jnew: a_abeClientInformation _: a_transformInfoInterface
    | t |
    JcOverrideStoreTransformInfoObjectConfig jclinit.
    t := JcOverrideStoreTransformInfoObjectConfig basicNew jdefaults.
    t jinit_JcOverrideStoreTransformInfoObjectConfig: a_abeClientInformation _: a_transformInfoInterface.
    ^t
! !

!JcOverrideStoreTransformInfoObjectConfig methodsFor: 'java'!
jinit_JcOverrideStoreTransformInfoObjectConfig: a_abeClientInformation _: a_transformInfoInterface
    | l_abeClientInformation l_transformInfoInterface |
    l_abeClientInformation := a_abeClientInformation.
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcGenericStoreTransformInfoObjectConfig: l_abeClientInformation _: l_transformInfoInterface.
    ^self
! !

    
!JcOverrideStoreTransformInfoObjectConfig class methodsFor: 'java'!
jnew: a_abeClientInformation _: a_transformInfoInterface _: a_document
    | t |
    JcOverrideStoreTransformInfoObjectConfig jclinit.
    t := JcOverrideStoreTransformInfoObjectConfig basicNew jdefaults.
    t jinit_JcOverrideStoreTransformInfoObjectConfig: a_abeClientInformation _: a_transformInfoInterface _: a_document.
    ^t
! !

!JcOverrideStoreTransformInfoObjectConfig methodsFor: 'java'!
jinit_JcOverrideStoreTransformInfoObjectConfig: a_abeClientInformation _: a_transformInfoInterface _: a_document
    | l_abeClientInformation l_transformInfoInterface l_document |
    l_abeClientInformation := a_abeClientInformation.
    l_transformInfoInterface := a_transformInfoInterface.
    l_document := a_document.
        self jinit_JcGenericStoreTransformInfoObjectConfig: l_abeClientInformation _: l_transformInfoInterface _: l_document.
        (self jm_setDocument: (self jm_generate: (self jm_toXmlDoc))).
    ^self
! !

    
!JcOverrideStoreTransformInfoObjectConfig class methodsFor: 'java'!
jnew: a_abeClientInformation _: a_transformInfoInterface _: a_name _: a_type
    | t |
    JcOverrideStoreTransformInfoObjectConfig jclinit.
    t := JcOverrideStoreTransformInfoObjectConfig basicNew jdefaults.
    t jinit_JcOverrideStoreTransformInfoObjectConfig: a_abeClientInformation _: a_transformInfoInterface _: a_name _: a_type.
    ^t
! !

!JcOverrideStoreTransformInfoObjectConfig methodsFor: 'java'!
jinit_JcOverrideStoreTransformInfoObjectConfig: a_abeClientInformation _: a_transformInfoInterface _: a_name _: a_type
    | l_abeClientInformation l_transformInfoInterface l_name l_type |
    l_abeClientInformation := a_abeClientInformation.
    l_transformInfoInterface := a_transformInfoInterface.
    l_name := a_name.
    l_type := a_type.
        self jinit_JcGenericStoreTransformInfoObjectConfig: l_abeClientInformation _: l_transformInfoInterface _: l_name _: l_type.
        (self jm_setDocument: (self jm_generate: (self jm_toXmlDoc))).
    ^self
! !

    
!JcOverrideStoreTransformInfoObjectConfig methodsFor: 'java'!
jm_generate: a_objectConfigDocument
    | l_objectConfigDocument l_newObjectConfigDocument |
    l_objectConfigDocument := a_objectConfigDocument.
    ((a_objectConfigDocument notNil and: [(JR is: a_objectConfigDocument ofClassNamed: #JcDocument) not])) ifTrue: [^super jm_generate: a_objectConfigDocument].
        l_newObjectConfigDocument := (super jm_generate: l_objectConfigDocument).
        ^l_newObjectConfigDocument.
! !

