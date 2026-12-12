"Generated Code Do Not Modify"!

JObject jclass: #JcTransformInfoHttpStoreFactory superclass: #JObject interfaces: #(#JcTransformInfoFactoryInterface ) slots: #() statics: #(#jci_JcTransformInfoHttpStoreFactory #js_JcTransformInfoHttpStoreFactory_instance) package: 'org.allbinary.logic.visual.transform.info' kind: 'class'!

!JcTransformInfoHttpStoreFactory class methodsFor: 'java'!
jclinit
    jci_JcTransformInfoHttpStoreFactory == nil ifFalse: [^self].
    jci_JcTransformInfoHttpStoreFactory := true.
    js_JcTransformInfoHttpStoreFactory_instance := (JcTransformInfoHttpStoreFactory jnew).
    ^self
! !

!JcTransformInfoHttpStoreFactory class methodsFor: 'java'!
jst_instance
    JcTransformInfoHttpStoreFactory jclinit.
    ^js_JcTransformInfoHttpStoreFactory_instance
! !

!JcTransformInfoHttpStoreFactory class methodsFor: 'java'!
jst_instance: a_value
    JcTransformInfoHttpStoreFactory jclinit.
    ^js_JcTransformInfoHttpStoreFactory_instance := a_value
! !

    
!JcTransformInfoHttpStoreFactory class methodsFor: 'java'!
jm_getInstance
    JcTransformInfoHttpStoreFactory jclinit.
        ^js_JcTransformInfoHttpStoreFactory_instance.
! !

    
!JcTransformInfoHttpStoreFactory class methodsFor: 'java'!
jnew
    | t |
    JcTransformInfoHttpStoreFactory jclinit.
    t := JcTransformInfoHttpStoreFactory basicNew jdefaults.
    t jinit_JcTransformInfoHttpStoreFactory.
    ^t
! !

!JcTransformInfoHttpStoreFactory methodsFor: 'java'!
jinit_JcTransformInfoHttpStoreFactory
    self jinit_JObject.
    ^self
! !

    
!JcTransformInfoHttpStoreFactory methodsFor: 'java'!
jm_getInstance: a_databaseHashMap _: a_propertiesHashMap _: a_pageContext
    | l_databaseHashMap l_propertiesHashMap l_pageContext |
    l_databaseHashMap := a_databaseHashMap.
    l_propertiesHashMap := a_propertiesHashMap.
    l_pageContext := a_pageContext.
        ^(JcTransformInfoHttpStore jnew: l_databaseHashMap _: l_propertiesHashMap _: l_pageContext).
! !

