"Generated Code Do Not Modify"!

JObject jclass: #JcTransformInfoFactoryInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcTransformInfoFactoryInterface) package: 'org.allbinary.logic.visual.transform.info' kind: 'interface'!

!JcTransformInfoFactoryInterface class methodsFor: 'java'!
jclinit
    jci_JcTransformInfoFactoryInterface == nil ifFalse: [^self].
    jci_JcTransformInfoFactoryInterface := true.
    ^self
! !

    
!JcTransformInfoFactoryInterface methodsFor: 'java'!
jm_getInstance: a_databaseHashMap _: a_propertiesHashMap _: a_pageContext
    ^JR abstractMethod: 'JcTransformInfoFactoryInterface.getInstance'
! !

