"Generated Code Do Not Modify"!

JObject jclass: #JcTransformInfoObjectConfigAndManipulatorFactoryInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcTransformInfoObjectConfigAndManipulatorFactoryInterface) package: 'org.allbinary.logic.visual.transform.info.objectConfig' kind: 'interface'!

!JcTransformInfoObjectConfigAndManipulatorFactoryInterface class methodsFor: 'java'!
jclinit
    jci_JcTransformInfoObjectConfigAndManipulatorFactoryInterface == nil ifFalse: [^self].
    jci_JcTransformInfoObjectConfigAndManipulatorFactoryInterface := true.
    ^self
! !

    
!JcTransformInfoObjectConfigAndManipulatorFactoryInterface methodsFor: 'java'!
jm_getInstance: a_abeClientInformation _: a_transformInfoInterface _: a_objectConfigFileAbPath
    ^JR overload: self selectors: #(#jm_getInstance__1:_:_: #jm_getInstance__2:_:_: ) descriptors: #(#('L:JcAbeClientInformationInterface' 'L:JcTransformInfoInterface' 'L:JcAbPath' ) #('L:JcAbeClientInformationInterface' 'L:JcTransformInfoInterface' 'L:JcDocument' ) ) arguments: {a_abeClientInformation. a_transformInfoInterface. a_objectConfigFileAbPath}
! !

!JcTransformInfoObjectConfigAndManipulatorFactoryInterface methodsFor: 'java'!
jm_getInstance__1: a_abeClientInformation _: a_transformInfoInterface _: a_objectConfigFileAbPath
    ^JR abstractMethod: 'JcTransformInfoObjectConfigAndManipulatorFactoryInterface.getInstance'
! !

    
!JcTransformInfoObjectConfigAndManipulatorFactoryInterface methodsFor: 'java'!
jm_getInstance: a_abeClientInformation _: a_transformInfoInterface
    ^JR abstractMethod: 'JcTransformInfoObjectConfigAndManipulatorFactoryInterface.getInstance'
! !

    
!JcTransformInfoObjectConfigAndManipulatorFactoryInterface methodsFor: 'java'!
jm_getInstance__2: a_abeClientInformation _: a_transformInfoInterface _: a_document
    ^JR abstractMethod: 'JcTransformInfoObjectConfigAndManipulatorFactoryInterface.getInstance'
! !

