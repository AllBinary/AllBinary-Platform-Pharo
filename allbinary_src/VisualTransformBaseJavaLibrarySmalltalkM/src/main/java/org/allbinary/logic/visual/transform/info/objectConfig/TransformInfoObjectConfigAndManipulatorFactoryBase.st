"Generated Code Do Not Modify"!

JObject jclass: #JcTransformInfoObjectConfigAndManipulatorFactoryBase superclass: #JObject interfaces: #(#JcTransformInfoObjectConfigAndManipulatorFactoryInterface ) slots: #(#f_commonStrings ) statics: #(#jci_JcTransformInfoObjectConfigAndManipulatorFactoryBase) package: 'org.allbinary.logic.visual.transform.info.objectConfig' kind: 'class'!

!JcTransformInfoObjectConfigAndManipulatorFactoryBase class methodsFor: 'java'!
jclinit
    jci_JcTransformInfoObjectConfigAndManipulatorFactoryBase == nil ifFalse: [^self].
    jci_JcTransformInfoObjectConfigAndManipulatorFactoryBase := true.
    ^self
! !

!JcTransformInfoObjectConfigAndManipulatorFactoryBase methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcTransformInfoObjectConfigAndManipulatorFactoryBase methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcTransformInfoObjectConfigAndManipulatorFactoryBase class methodsFor: 'java'!
jnew
    | t |
    JcTransformInfoObjectConfigAndManipulatorFactoryBase jclinit.
    t := JcTransformInfoObjectConfigAndManipulatorFactoryBase basicNew jdefaults.
    t jinit_JcTransformInfoObjectConfigAndManipulatorFactoryBase.
    ^t
! !

!JcTransformInfoObjectConfigAndManipulatorFactoryBase methodsFor: 'java'!
jinit_JcTransformInfoObjectConfigAndManipulatorFactoryBase
    self jinit_JObject.
    f_commonStrings := (JcCommonStrings jm_getInstance).
    ^self
! !

    
!JcTransformInfoObjectConfigAndManipulatorFactoryBase methodsFor: 'java'!
jm_getInstance: a_abeClientInformation _: a_transformInfoInterface _: a_objectConfigFileAbPath
    ^JR overload: self selectors: #(#jm_getInstance__1:_:_: #jm_getInstance__2:_:_: ) descriptors: #(#('L:JcAbeClientInformationInterface' 'L:JcTransformInfoInterface' 'L:JcAbPath' ) #('L:JcAbeClientInformationInterface' 'L:JcTransformInfoInterface' 'L:JcDocument' ) ) arguments: {a_abeClientInformation. a_transformInfoInterface. a_objectConfigFileAbPath}
! !

!JcTransformInfoObjectConfigAndManipulatorFactoryBase methodsFor: 'java'!
jm_getInstance__1: a_abeClientInformation _: a_transformInfoInterface _: a_objectConfigFileAbPath
    | l_abeClientInformation l_transformInfoInterface l_objectConfigFileAbPath |
    l_abeClientInformation := a_abeClientInformation.
    l_transformInfoInterface := a_transformInfoInterface.
    l_objectConfigFileAbPath := a_objectConfigFileAbPath.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcTransformInfoObjectConfigAndManipulatorFactoryBase methodsFor: 'java'!
jm_getInstance: a_abeClientInformation _: a_transformInfoInterface
    | l_abeClientInformation l_transformInfoInterface |
    l_abeClientInformation := a_abeClientInformation.
    l_transformInfoInterface := a_transformInfoInterface.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcTransformInfoObjectConfigAndManipulatorFactoryBase methodsFor: 'java'!
jm_getInstance__2: a_abeClientInformation _: a_transformInfoInterface _: a_document
    | l_abeClientInformation l_transformInfoInterface l_document |
    l_abeClientInformation := a_abeClientInformation.
    l_transformInfoInterface := a_transformInfoInterface.
    l_document := a_document.
        JR throw: (JcRuntimeException jnew).
! !

