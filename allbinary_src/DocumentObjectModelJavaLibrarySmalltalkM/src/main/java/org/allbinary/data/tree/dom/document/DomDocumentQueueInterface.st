"Generated Code Do Not Modify"!

JObject jclass: #JcDomDocumentQueueInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcDomDocumentQueueInterface) package: 'org.allbinary.data.tree.dom.document' kind: 'interface'!

!JcDomDocumentQueueInterface class methodsFor: 'java'!
jclinit
    jci_JcDomDocumentQueueInterface == nil ifFalse: [^self].
    jci_JcDomDocumentQueueInterface := true.
    ^self
! !

    
!JcDomDocumentQueueInterface methodsFor: 'java'!
jm_offer: a_domDocumentMappingInterface
    ^JR abstractMethod: 'JcDomDocumentQueueInterface.offer'
! !

    
!JcDomDocumentQueueInterface methodsFor: 'java'!
jm_remove
    ^JR abstractMethod: 'JcDomDocumentQueueInterface.remove'
! !

