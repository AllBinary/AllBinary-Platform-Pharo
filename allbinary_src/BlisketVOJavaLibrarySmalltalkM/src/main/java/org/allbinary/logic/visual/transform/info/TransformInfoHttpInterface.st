"Generated Code Do Not Modify"!

JObject jclass: #JcTransformInfoHttpInterface superclass: #JObject interfaces: #(#JcTransformInfoInterface ) slots: #() statics: #(#jci_JcTransformInfoHttpInterface) package: 'org.allbinary.logic.visual.transform.info' kind: 'interface'!

!JcTransformInfoHttpInterface class methodsFor: 'java'!
jclinit
    jci_JcTransformInfoHttpInterface == nil ifFalse: [^self].
    jci_JcTransformInfoHttpInterface := true.
    ^self
! !

    
!JcTransformInfoHttpInterface methodsFor: 'java'!
jm_getWeblisketSession
    ^JR abstractMethod: 'JcTransformInfoHttpInterface.getWeblisketSession'
! !

    
!JcTransformInfoHttpInterface methodsFor: 'java'!
jm_getPageContext
    ^JR abstractMethod: 'JcTransformInfoHttpInterface.getPageContext'
! !

    
!JcTransformInfoHttpInterface methodsFor: 'java'!
jm_getPropertiesHashMap
    ^JR abstractMethod: 'JcTransformInfoHttpInterface.getPropertiesHashMap'
! !

