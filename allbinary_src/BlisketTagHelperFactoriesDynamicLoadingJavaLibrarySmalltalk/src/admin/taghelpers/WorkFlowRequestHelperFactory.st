"Generated Code Do Not Modify"!

JObject jclass: #JcWorkFlowRequestHelperFactory superclass: #JObject interfaces: #(#JcTagHelperFactoryInterface ) slots: #() statics: #(#jci_JcWorkFlowRequestHelperFactory #js_JcWorkFlowRequestHelperFactory_CLASSNAME #js_JcWorkFlowRequestHelperFactory_FACTORYNAME) package: 'admin.taghelpers' kind: 'class'!

!JcWorkFlowRequestHelperFactory class methodsFor: 'java'!
jclinit
    jci_JcWorkFlowRequestHelperFactory == nil ifFalse: [^self].
    jci_JcWorkFlowRequestHelperFactory := true.
    js_JcWorkFlowRequestHelperFactory_CLASSNAME := 'admin.taghelpers.WorkFlowHelper'.
    js_JcWorkFlowRequestHelperFactory_FACTORYNAME := 'WorkFlowHelperFactory'.
    ^self
! !

!JcWorkFlowRequestHelperFactory class methodsFor: 'java'!
jst_CLASSNAME
    JcWorkFlowRequestHelperFactory jclinit.
    ^js_JcWorkFlowRequestHelperFactory_CLASSNAME
! !

!JcWorkFlowRequestHelperFactory class methodsFor: 'java'!
jst_CLASSNAME: a_value
    JcWorkFlowRequestHelperFactory jclinit.
    ^js_JcWorkFlowRequestHelperFactory_CLASSNAME := a_value
! !

!JcWorkFlowRequestHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME
    JcWorkFlowRequestHelperFactory jclinit.
    ^js_JcWorkFlowRequestHelperFactory_FACTORYNAME
! !

!JcWorkFlowRequestHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME: a_value
    JcWorkFlowRequestHelperFactory jclinit.
    ^js_JcWorkFlowRequestHelperFactory_FACTORYNAME := a_value
! !

    
!JcWorkFlowRequestHelperFactory class methodsFor: 'java'!
jnew
    | t |
    JcWorkFlowRequestHelperFactory jclinit.
    t := JcWorkFlowRequestHelperFactory basicNew jdefaults.
    t jinit_JcWorkFlowRequestHelperFactory.
    ^t
! !

!JcWorkFlowRequestHelperFactory methodsFor: 'java'!
jinit_JcWorkFlowRequestHelperFactory
    self jinit_JObject.
    ^self
! !

    
!JcWorkFlowRequestHelperFactory methodsFor: 'java'!
jm_getInstance: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
        ^(JcHelperFactory jm_getInstance: js_JcWorkFlowRequestHelperFactory_FACTORYNAME _: js_JcWorkFlowRequestHelperFactory_CLASSNAME _: l_hashMap _: l_pageContext).
! !

