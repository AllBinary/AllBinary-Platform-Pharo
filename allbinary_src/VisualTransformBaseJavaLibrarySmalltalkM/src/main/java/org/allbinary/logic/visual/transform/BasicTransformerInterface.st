"Generated Code Do Not Modify"!

JObject jclass: #JcBasicTransformerInterface superclass: #JObject interfaces: #(#JcCompositeTransformInfoInterface ) slots: #() statics: #(#jci_JcBasicTransformerInterface) package: 'org.allbinary.logic.visual.transform' kind: 'interface'!

!JcBasicTransformerInterface class methodsFor: 'java'!
jclinit
    jci_JcBasicTransformerInterface == nil ifFalse: [^self].
    jci_JcBasicTransformerInterface := true.
    ^self
! !

    
!JcBasicTransformerInterface methodsFor: 'java'!
jm_setInputStream: a_inputStream
    ^JR abstractMethod: 'JcBasicTransformerInterface.setInputStream'
! !

    
!JcBasicTransformerInterface methodsFor: 'java'!
jm_setURIResolver: a_uriResolver
    ^JR abstractMethod: 'JcBasicTransformerInterface.setURIResolver'
! !

    
!JcBasicTransformerInterface methodsFor: 'java'!
jm_getStreamSource
    ^JR abstractMethod: 'JcBasicTransformerInterface.getStreamSource'
! !

    
!JcBasicTransformerInterface methodsFor: 'java'!
jm_getInputStream
    ^JR abstractMethod: 'JcBasicTransformerInterface.getInputStream'
! !

    
!JcBasicTransformerInterface methodsFor: 'java'!
jm_getURIResolver
    ^JR abstractMethod: 'JcBasicTransformerInterface.getURIResolver'
! !

    
!JcBasicTransformerInterface methodsFor: 'java'!
jm_translate: a_xmlDocumentStr
    ^JR abstractMethod: 'JcBasicTransformerInterface.translate'
! !

