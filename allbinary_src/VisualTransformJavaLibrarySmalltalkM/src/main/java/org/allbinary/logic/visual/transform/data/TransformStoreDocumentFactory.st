"Generated Code Do Not Modify"!

JObject jclass: #JcTransformStoreDocumentFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcTransformStoreDocumentFactory) package: 'org.allbinary.logic.visual.transform.data' kind: 'class'!

!JcTransformStoreDocumentFactory class methodsFor: 'java'!
jclinit
    jci_JcTransformStoreDocumentFactory == nil ifFalse: [^self].
    jci_JcTransformStoreDocumentFactory := true.
    ^self
! !

    
!JcTransformStoreDocumentFactory class methodsFor: 'java'!
jnew
    | t |
    JcTransformStoreDocumentFactory jclinit.
    t := JcTransformStoreDocumentFactory basicNew jdefaults.
    t jinit_JcTransformStoreDocumentFactory.
    ^t
! !

!JcTransformStoreDocumentFactory methodsFor: 'java'!
jinit_JcTransformStoreDocumentFactory
    self jinit_JObject.
    ^self
! !

    
!JcTransformStoreDocumentFactory class methodsFor: 'java'!
jm_getInstance: a_pageContext _: a_weblisketSession
    | l_pageContext l_weblisketSession |
    l_pageContext := a_pageContext.
    l_weblisketSession := a_weblisketSession.
    JcTransformStoreDocumentFactory jclinit.
        ^(JcTransformStoreDocument jnew: l_pageContext _: l_weblisketSession).
! !

    
!JcTransformStoreDocumentFactory class methodsFor: 'java'!
jm_getInstance: a_searchRequest
    | l_searchRequest |
    l_searchRequest := a_searchRequest.
    JcTransformStoreDocumentFactory jclinit.
        ^(JcTransformStoreDocument jnew: l_searchRequest).
! !

