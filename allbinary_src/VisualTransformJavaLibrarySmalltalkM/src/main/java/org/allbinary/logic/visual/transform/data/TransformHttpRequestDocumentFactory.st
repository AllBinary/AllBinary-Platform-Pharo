"Generated Code Do Not Modify"!

JObject jclass: #JcTransformHttpRequestDocumentFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcTransformHttpRequestDocumentFactory) package: 'org.allbinary.logic.visual.transform.data' kind: 'class'!

!JcTransformHttpRequestDocumentFactory class methodsFor: 'java'!
jclinit
    jci_JcTransformHttpRequestDocumentFactory == nil ifFalse: [^self].
    jci_JcTransformHttpRequestDocumentFactory := true.
    ^self
! !

    
!JcTransformHttpRequestDocumentFactory class methodsFor: 'java'!
jnew
    | t |
    JcTransformHttpRequestDocumentFactory jclinit.
    t := JcTransformHttpRequestDocumentFactory basicNew jdefaults.
    t jinit_JcTransformHttpRequestDocumentFactory.
    ^t
! !

!JcTransformHttpRequestDocumentFactory methodsFor: 'java'!
jinit_JcTransformHttpRequestDocumentFactory
    self jinit_JObject.
    ^self
! !

    
!JcTransformHttpRequestDocumentFactory class methodsFor: 'java'!
jm_getInstance: a_pageContext _: a_weblisketSession
    | l_pageContext l_weblisketSession |
    l_pageContext := a_pageContext.
    l_weblisketSession := a_weblisketSession.
    JcTransformHttpRequestDocumentFactory jclinit.
        ^(JcTransformHttpRequestDocument jnew: l_pageContext _: l_weblisketSession).
! !

