"Generated Code Do Not Modify"!

JObject jclass: #JcDownloadItemsHelperFactory superclass: #JObject interfaces: #(#JcTagHelperFactoryInterface ) slots: #() statics: #(#jci_JcDownloadItemsHelperFactory #js_JcDownloadItemsHelperFactory_CLASSNAME #js_JcDownloadItemsHelperFactory_FACTORYNAME) package: 'admin.taghelpers' kind: 'class'!

!JcDownloadItemsHelperFactory class methodsFor: 'java'!
jclinit
    jci_JcDownloadItemsHelperFactory == nil ifFalse: [^self].
    jci_JcDownloadItemsHelperFactory := true.
    js_JcDownloadItemsHelperFactory_CLASSNAME := 'admin.taghelpers.DownloadItemsHelper'.
    js_JcDownloadItemsHelperFactory_FACTORYNAME := 'DownloadItemsHelperFactory'.
    ^self
! !

!JcDownloadItemsHelperFactory class methodsFor: 'java'!
jst_CLASSNAME
    JcDownloadItemsHelperFactory jclinit.
    ^js_JcDownloadItemsHelperFactory_CLASSNAME
! !

!JcDownloadItemsHelperFactory class methodsFor: 'java'!
jst_CLASSNAME: a_value
    JcDownloadItemsHelperFactory jclinit.
    ^js_JcDownloadItemsHelperFactory_CLASSNAME := a_value
! !

!JcDownloadItemsHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME
    JcDownloadItemsHelperFactory jclinit.
    ^js_JcDownloadItemsHelperFactory_FACTORYNAME
! !

!JcDownloadItemsHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME: a_value
    JcDownloadItemsHelperFactory jclinit.
    ^js_JcDownloadItemsHelperFactory_FACTORYNAME := a_value
! !

    
!JcDownloadItemsHelperFactory class methodsFor: 'java'!
jnew
    | t |
    JcDownloadItemsHelperFactory jclinit.
    t := JcDownloadItemsHelperFactory basicNew jdefaults.
    t jinit_JcDownloadItemsHelperFactory.
    ^t
! !

!JcDownloadItemsHelperFactory methodsFor: 'java'!
jinit_JcDownloadItemsHelperFactory
    self jinit_JObject.
    ^self
! !

    
!JcDownloadItemsHelperFactory methodsFor: 'java'!
jm_getInstance: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
        ^(JcHelperFactory jm_getInstance: js_JcDownloadItemsHelperFactory_FACTORYNAME _: js_JcDownloadItemsHelperFactory_CLASSNAME _: l_hashMap _: l_pageContext).
! !

