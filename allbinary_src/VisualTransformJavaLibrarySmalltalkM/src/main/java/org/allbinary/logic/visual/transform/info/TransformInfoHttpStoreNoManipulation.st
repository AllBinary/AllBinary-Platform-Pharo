"Generated Code Do Not Modify"!

JObject jclass: #JcTransformInfoHttpStoreNoManipulation superclass: #JcTransformInfoHttpStore interfaces: #() slots: #() statics: #(#jci_JcTransformInfoHttpStoreNoManipulation) package: 'org.allbinary.logic.visual.transform.info' kind: 'class'!

!JcTransformInfoHttpStoreNoManipulation class methodsFor: 'java'!
jclinit
    jci_JcTransformInfoHttpStoreNoManipulation == nil ifFalse: [^self].
    jci_JcTransformInfoHttpStoreNoManipulation := true.
    JcTransformInfoHttpStore jclinit.
    ^self
! !

    
!JcTransformInfoHttpStoreNoManipulation class methodsFor: 'java'!
jnew: a_propertiesHashMap _: a_pageContext
    | t |
    JcTransformInfoHttpStoreNoManipulation jclinit.
    t := JcTransformInfoHttpStoreNoManipulation basicNew jdefaults.
    t jinit_JcTransformInfoHttpStoreNoManipulation: a_propertiesHashMap _: a_pageContext.
    ^t
! !

!JcTransformInfoHttpStoreNoManipulation methodsFor: 'java'!
jinit_JcTransformInfoHttpStoreNoManipulation: a_propertiesHashMap _: a_pageContext
    | l_propertiesHashMap l_pageContext |
    l_propertiesHashMap := a_propertiesHashMap.
    l_pageContext := a_pageContext.
        self jinit_JcTransformInfoHttpStore: l_propertiesHashMap _: l_pageContext.
    ^self
! !

    
!JcTransformInfoHttpStoreNoManipulation methodsFor: 'java'!
jm_setObjectConfigFile: a_value
    | l_value |
    l_value := a_value.
        (self jm_setObjectConfigFileName: l_value).
        (self jm_setObjectConfigInterface: ((JcTransformInfoObjectConfigNoManipulationFactory jm_getInstance) jm_getInstance: self _: (self jm_getObjectConfigFilePath))).
! !

    
!JcTransformInfoHttpStoreNoManipulation methodsFor: 'java'!
jm_setObjectConfig: a_value
    | l_value |
    l_value := a_value.
        JR throw: (JcException jnew: 'Should not set from config').
! !

