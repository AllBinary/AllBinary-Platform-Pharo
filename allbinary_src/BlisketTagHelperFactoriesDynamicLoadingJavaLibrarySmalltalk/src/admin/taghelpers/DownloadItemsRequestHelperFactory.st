"Generated Code Do Not Modify"!

JObject jclass: #JcDownloadItemsRequestHelperFactory superclass: #JObject interfaces: #(#JcTagHelperFactoryInterface ) slots: #() statics: #(#jci_JcDownloadItemsRequestHelperFactory #js_JcDownloadItemsRequestHelperFactory_CLASSNAME #js_JcDownloadItemsRequestHelperFactory_FACTORYNAME) package: 'admin.taghelpers' kind: 'class'!

!JcDownloadItemsRequestHelperFactory class methodsFor: 'java'!
jclinit
    jci_JcDownloadItemsRequestHelperFactory == nil ifFalse: [^self].
    jci_JcDownloadItemsRequestHelperFactory := true.
    js_JcDownloadItemsRequestHelperFactory_CLASSNAME := 'admin.taghelpers.DownloadItemsRequestHelper'.
    js_JcDownloadItemsRequestHelperFactory_FACTORYNAME := 'DownloadItemsRequestHelperFactory'.
    ^self
! !

!JcDownloadItemsRequestHelperFactory class methodsFor: 'java'!
jst_CLASSNAME
    JcDownloadItemsRequestHelperFactory jclinit.
    ^js_JcDownloadItemsRequestHelperFactory_CLASSNAME
! !

!JcDownloadItemsRequestHelperFactory class methodsFor: 'java'!
jst_CLASSNAME: a_value
    JcDownloadItemsRequestHelperFactory jclinit.
    ^js_JcDownloadItemsRequestHelperFactory_CLASSNAME := a_value
! !

!JcDownloadItemsRequestHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME
    JcDownloadItemsRequestHelperFactory jclinit.
    ^js_JcDownloadItemsRequestHelperFactory_FACTORYNAME
! !

!JcDownloadItemsRequestHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME: a_value
    JcDownloadItemsRequestHelperFactory jclinit.
    ^js_JcDownloadItemsRequestHelperFactory_FACTORYNAME := a_value
! !

    
!JcDownloadItemsRequestHelperFactory class methodsFor: 'java'!
jnew
    | t |
    JcDownloadItemsRequestHelperFactory jclinit.
    t := JcDownloadItemsRequestHelperFactory basicNew jdefaults.
    t jinit_JcDownloadItemsRequestHelperFactory.
    ^t
! !

!JcDownloadItemsRequestHelperFactory methodsFor: 'java'!
jinit_JcDownloadItemsRequestHelperFactory
    self jinit_JObject.
    ^self
! !

    
!JcDownloadItemsRequestHelperFactory methodsFor: 'java'!
jm_getInstance: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
        ^(JcHelperFactory jm_getInstance: js_JcDownloadItemsRequestHelperFactory_FACTORYNAME _: js_JcDownloadItemsRequestHelperFactory_CLASSNAME _: l_hashMap _: l_pageContext).
! !

