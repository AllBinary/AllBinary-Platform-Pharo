"Generated Code Do Not Modify"!

JObject jclass: #JcTransformInterface superclass: #JObject interfaces: #(#JcDomDocumentMappingInterface #JcCompositeTransformInfoInterface ) slots: #() statics: #(#jci_JcTransformInterface) package: 'org.allbinary.logic.visual.transform' kind: 'interface'!

!JcTransformInterface class methodsFor: 'java'!
jclinit
    jci_JcTransformInterface == nil ifFalse: [^self].
    jci_JcTransformInterface := true.
    ^self
! !

    
!JcTransformInterface methodsFor: 'java'!
jm_getTypeId
    ^JR abstractMethod: 'JcTransformInterface.getTypeId'
! !

    
!JcTransformInterface methodsFor: 'java'!
jm_setTransformDocumentInterface: a_viewDocumentInterface
    ^JR abstractMethod: 'JcTransformInterface.setTransformDocumentInterface'
! !

    
!JcTransformInterface methodsFor: 'java'!
jm_getTransformDocumentInterface
    ^JR abstractMethod: 'JcTransformInterface.getTransformDocumentInterface'
! !

    
!JcTransformInterface methodsFor: 'java'!
jm_view
    ^JR abstractMethod: 'JcTransformInterface.view'
! !

