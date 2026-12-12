"Generated Code Do Not Modify"!

JObject jclass: #JcTransformInfoEntityFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcTransformInfoEntityFactory) package: 'org.allbinary.data.tables.transform.info' kind: 'class'!

!JcTransformInfoEntityFactory class methodsFor: 'java'!
jclinit
    jci_JcTransformInfoEntityFactory == nil ifFalse: [^self].
    jci_JcTransformInfoEntityFactory := true.
    ^self
! !

    
!JcTransformInfoEntityFactory class methodsFor: 'java'!
jnew
    | t |
    JcTransformInfoEntityFactory jclinit.
    t := JcTransformInfoEntityFactory basicNew jdefaults.
    t jinit_JcTransformInfoEntityFactory.
    ^t
! !

!JcTransformInfoEntityFactory methodsFor: 'java'!
jinit_JcTransformInfoEntityFactory
    self jinit_JObject.
    ^self
! !

    
!JcTransformInfoEntityFactory class methodsFor: 'java'!
jm_getInstance: a_transformInfoObjectConfigGeneratorFactoryInterface _: a_transformInfoObjectConfigAndManipulatorFactoryInterface _: a_transformInfoFactoryInterface
    | l_transformInfoObjectConfigGeneratorFactoryInterface l_transformInfoObjectConfigAndManipulatorFactoryInterface l_transformInfoFactoryInterface l_logUtil l_commonStrings l_e |
    l_transformInfoObjectConfigGeneratorFactoryInterface := a_transformInfoObjectConfigGeneratorFactoryInterface.
    l_transformInfoObjectConfigAndManipulatorFactoryInterface := a_transformInfoObjectConfigAndManipulatorFactoryInterface.
    l_transformInfoFactoryInterface := a_transformInfoFactoryInterface.
    JcTransformInfoEntityFactory jclinit.
        l_logUtil := (JcLogUtil jm_getInstance).
        [
            ^(JcTransformInfoEntity jnew: l_transformInfoObjectConfigGeneratorFactoryInterface _: l_transformInfoObjectConfigAndManipulatorFactoryInterface _: l_transformInfoFactoryInterface)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_ENTITYFACTORYERROR))) ifTrue: [
                (l_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: 'TransformInfoEntityFactory' _: (l_commonStrings jf_GET_INSTANCE) _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

