"Generated Code Do Not Modify"!

JObject jclass: #JcTransformDocumentFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcTransformDocumentFactory) package: 'org.allbinary.logic.visual.transform.data' kind: 'class'!

!JcTransformDocumentFactory class methodsFor: 'java'!
jclinit
    jci_JcTransformDocumentFactory == nil ifFalse: [^self].
    jci_JcTransformDocumentFactory := true.
    ^self
! !

    
!JcTransformDocumentFactory class methodsFor: 'java'!
jnew
    | t |
    JcTransformDocumentFactory jclinit.
    t := JcTransformDocumentFactory basicNew jdefaults.
    t jinit_JcTransformDocumentFactory.
    ^t
! !

!JcTransformDocumentFactory methodsFor: 'java'!
jinit_JcTransformDocumentFactory
    self jinit_JObject.
    ^self
! !

    
!JcTransformDocumentFactory class methodsFor: 'java'!
jm_getInstance
    JcTransformDocumentFactory jclinit.
        ^(JcTransformDocument jnew).
! !

