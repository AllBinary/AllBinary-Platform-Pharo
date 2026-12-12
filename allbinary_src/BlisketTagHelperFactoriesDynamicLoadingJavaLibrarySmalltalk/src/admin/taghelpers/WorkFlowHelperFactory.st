"Generated Code Do Not Modify"!

JObject jclass: #JcWorkFlowHelperFactory superclass: #JObject interfaces: #(#JcTagHelperFactoryInterface ) slots: #() statics: #(#jci_JcWorkFlowHelperFactory #js_JcWorkFlowHelperFactory_CLASSNAME #js_JcWorkFlowHelperFactory_FACTORYNAME) package: 'admin.taghelpers' kind: 'class'!

!JcWorkFlowHelperFactory class methodsFor: 'java'!
jclinit
    jci_JcWorkFlowHelperFactory == nil ifFalse: [^self].
    jci_JcWorkFlowHelperFactory := true.
    js_JcWorkFlowHelperFactory_CLASSNAME := 'admin.taghelpers.WorkFlowHelper'.
    js_JcWorkFlowHelperFactory_FACTORYNAME := 'WorkFlowHelperFactory'.
    ^self
! !

!JcWorkFlowHelperFactory class methodsFor: 'java'!
jst_CLASSNAME
    JcWorkFlowHelperFactory jclinit.
    ^js_JcWorkFlowHelperFactory_CLASSNAME
! !

!JcWorkFlowHelperFactory class methodsFor: 'java'!
jst_CLASSNAME: a_value
    JcWorkFlowHelperFactory jclinit.
    ^js_JcWorkFlowHelperFactory_CLASSNAME := a_value
! !

!JcWorkFlowHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME
    JcWorkFlowHelperFactory jclinit.
    ^js_JcWorkFlowHelperFactory_FACTORYNAME
! !

!JcWorkFlowHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME: a_value
    JcWorkFlowHelperFactory jclinit.
    ^js_JcWorkFlowHelperFactory_FACTORYNAME := a_value
! !

    
!JcWorkFlowHelperFactory class methodsFor: 'java'!
jnew
    | t |
    JcWorkFlowHelperFactory jclinit.
    t := JcWorkFlowHelperFactory basicNew jdefaults.
    t jinit_JcWorkFlowHelperFactory.
    ^t
! !

!JcWorkFlowHelperFactory methodsFor: 'java'!
jinit_JcWorkFlowHelperFactory
    self jinit_JObject.
    ^self
! !

    
!JcWorkFlowHelperFactory methodsFor: 'java'!
jm_getInstance: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
        ^(JcHelperFactory jm_getInstance: js_JcWorkFlowHelperFactory_FACTORYNAME _: js_JcWorkFlowHelperFactory_CLASSNAME _: l_hashMap _: l_pageContext).
! !

