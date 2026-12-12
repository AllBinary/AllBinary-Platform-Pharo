"Generated Code Do Not Modify"!

JObject jclass: #JcTransformInfoHttpStoreInterface superclass: #JObject interfaces: #(#JcTransformInfoHttpInterface ) slots: #() statics: #(#jci_JcTransformInfoHttpStoreInterface) package: 'org.allbinary.logic.visual.transform.info' kind: 'interface'!

!JcTransformInfoHttpStoreInterface class methodsFor: 'java'!
jclinit
    jci_JcTransformInfoHttpStoreInterface == nil ifFalse: [^self].
    jci_JcTransformInfoHttpStoreInterface := true.
    ^self
! !

    
!JcTransformInfoHttpStoreInterface methodsFor: 'java'!
jm_setStoreName: a_value
    ^JR abstractMethod: 'JcTransformInfoHttpStoreInterface.setStoreName'
! !

    
!JcTransformInfoHttpStoreInterface methodsFor: 'java'!
jm_getStoreName
    ^JR abstractMethod: 'JcTransformInfoHttpStoreInterface.getStoreName'
! !

