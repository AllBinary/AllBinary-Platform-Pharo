"Generated Code Do Not Modify"!

JObject jclass: #JcStoreTagWorkFlowHelperFactory superclass: #JObject interfaces: #(#JcTagHelperFactoryInterface ) slots: #() statics: #(#jci_JcStoreTagWorkFlowHelperFactory #js_JcStoreTagWorkFlowHelperFactory_CLASSNAME #js_JcStoreTagWorkFlowHelperFactory_FACTORYNAME) package: 'taghelpers' kind: 'class'!

!JcStoreTagWorkFlowHelperFactory class methodsFor: 'java'!
jclinit
    jci_JcStoreTagWorkFlowHelperFactory == nil ifFalse: [^self].
    jci_JcStoreTagWorkFlowHelperFactory := true.
    js_JcStoreTagWorkFlowHelperFactory_CLASSNAME := 'taghelpers.StoreTagWorkFlowHelper'.
    js_JcStoreTagWorkFlowHelperFactory_FACTORYNAME := 'taghelpers.StoreTagWorkFlowHelperFactory'.
    ^self
! !

!JcStoreTagWorkFlowHelperFactory class methodsFor: 'java'!
jst_CLASSNAME
    JcStoreTagWorkFlowHelperFactory jclinit.
    ^js_JcStoreTagWorkFlowHelperFactory_CLASSNAME
! !

!JcStoreTagWorkFlowHelperFactory class methodsFor: 'java'!
jst_CLASSNAME: a_value
    JcStoreTagWorkFlowHelperFactory jclinit.
    ^js_JcStoreTagWorkFlowHelperFactory_CLASSNAME := a_value
! !

!JcStoreTagWorkFlowHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME
    JcStoreTagWorkFlowHelperFactory jclinit.
    ^js_JcStoreTagWorkFlowHelperFactory_FACTORYNAME
! !

!JcStoreTagWorkFlowHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME: a_value
    JcStoreTagWorkFlowHelperFactory jclinit.
    ^js_JcStoreTagWorkFlowHelperFactory_FACTORYNAME := a_value
! !

    
!JcStoreTagWorkFlowHelperFactory class methodsFor: 'java'!
jnew
    | t |
    JcStoreTagWorkFlowHelperFactory jclinit.
    t := JcStoreTagWorkFlowHelperFactory basicNew jdefaults.
    t jinit_JcStoreTagWorkFlowHelperFactory.
    ^t
! !

!JcStoreTagWorkFlowHelperFactory methodsFor: 'java'!
jinit_JcStoreTagWorkFlowHelperFactory
    self jinit_JObject.
    ^self
! !

    
!JcStoreTagWorkFlowHelperFactory methodsFor: 'java'!
jm_getInstance: a_propertiesHashMap _: a_pageContext
    | l_propertiesHashMap l_pageContext |
    l_propertiesHashMap := a_propertiesHashMap.
    l_pageContext := a_pageContext.
        ^(JcHelperFactory jm_getInstance: js_JcStoreTagWorkFlowHelperFactory_FACTORYNAME _: js_JcStoreTagWorkFlowHelperFactory_CLASSNAME _: l_propertiesHashMap _: l_pageContext).
! !

