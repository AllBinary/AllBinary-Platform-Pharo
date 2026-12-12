"Generated Code Do Not Modify"!

JObject jclass: #JcBasicStoreWorkFlow superclass: #JcBasicWorkFlow interfaces: #(#JcStoreWorkFlowInterface ) slots: #() statics: #(#jci_JcBasicStoreWorkFlow) package: 'workflows.template.data' kind: 'class'!

!JcBasicStoreWorkFlow class methodsFor: 'java'!
jclinit
    jci_JcBasicStoreWorkFlow == nil ifFalse: [^self].
    jci_JcBasicStoreWorkFlow := true.
    JcBasicWorkFlow jclinit.
    ^self
! !

    
!JcBasicStoreWorkFlow class methodsFor: 'java'!
jnew: a_propertiesHashMap _: a_pageContext
    | t |
    JcBasicStoreWorkFlow jclinit.
    t := JcBasicStoreWorkFlow basicNew jdefaults.
    t jinit_JcBasicStoreWorkFlow: a_propertiesHashMap _: a_pageContext.
    ^t
! !

!JcBasicStoreWorkFlow methodsFor: 'java'!
jinit_JcBasicStoreWorkFlow: a_propertiesHashMap _: a_pageContext
    | l_propertiesHashMap l_pageContext |
    l_propertiesHashMap := a_propertiesHashMap.
    l_pageContext := a_pageContext.
        self jinit_JcBasicWorkFlow: l_propertiesHashMap _: l_pageContext.
    ^self
! !

    
!JcBasicStoreWorkFlow methodsFor: 'java'!
jm_getStoreName
        ^((self jm_getPropertiesHashMap) jm_get: ((JcStoreFrontData jm_getInstance) jf_NAME)).
! !

