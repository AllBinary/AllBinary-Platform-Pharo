"Generated Code Do Not Modify"!

JObject jclass: #JcTransformInfoObjectConfigGeneratorFactory superclass: #JObject interfaces: #(#JcTransformInfoObjectConfigGeneratorFactoryInterface ) slots: #(#f_logUtil ) statics: #(#jci_JcTransformInfoObjectConfigGeneratorFactory #js_JcTransformInfoObjectConfigGeneratorFactory_instance) package: 'org.allbinary.logic.visual.transform.info.objectConfig.generator' kind: 'class'!

!JcTransformInfoObjectConfigGeneratorFactory class methodsFor: 'java'!
jclinit
    jci_JcTransformInfoObjectConfigGeneratorFactory == nil ifFalse: [^self].
    jci_JcTransformInfoObjectConfigGeneratorFactory := true.
    js_JcTransformInfoObjectConfigGeneratorFactory_instance := (JcTransformInfoObjectConfigGeneratorFactory jnew).
    ^self
! !

!JcTransformInfoObjectConfigGeneratorFactory class methodsFor: 'java'!
jst_instance
    JcTransformInfoObjectConfigGeneratorFactory jclinit.
    ^js_JcTransformInfoObjectConfigGeneratorFactory_instance
! !

!JcTransformInfoObjectConfigGeneratorFactory class methodsFor: 'java'!
jst_instance: a_value
    JcTransformInfoObjectConfigGeneratorFactory jclinit.
    ^js_JcTransformInfoObjectConfigGeneratorFactory_instance := a_value
! !

!JcTransformInfoObjectConfigGeneratorFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcTransformInfoObjectConfigGeneratorFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcTransformInfoObjectConfigGeneratorFactory class methodsFor: 'java'!
jm_getInstance
    JcTransformInfoObjectConfigGeneratorFactory jclinit.
        ^js_JcTransformInfoObjectConfigGeneratorFactory_instance.
! !

    
!JcTransformInfoObjectConfigGeneratorFactory class methodsFor: 'java'!
jnew
    | t |
    JcTransformInfoObjectConfigGeneratorFactory jclinit.
    t := JcTransformInfoObjectConfigGeneratorFactory basicNew jdefaults.
    t jinit_JcTransformInfoObjectConfigGeneratorFactory.
    ^t
! !

!JcTransformInfoObjectConfigGeneratorFactory methodsFor: 'java'!
jinit_JcTransformInfoObjectConfigGeneratorFactory
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcTransformInfoObjectConfigGeneratorFactory methodsFor: 'java'!
jm_getInstance: a_transformInfoInterface
    | l_transformInfoInterface l_type l_commonStrings |
    l_transformInfoInterface := a_transformInfoInterface.
        l_type := ((l_transformInfoInterface jm_getObjectConfigInterface) jm_getOutputTypeName).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil jm_putF: (('Generating Instance for type: ' jstr) , (l_type jstr)) _: self _: (l_commonStrings jf_GET_INSTANCE))].
        ((((l_type == nil) or: [((l_type jm_compareTo: ((JcInputOutputTypeData jm_getInstance) jf_RESPONSE)) = 0)]) or: [(l_transformInfoInterface jm_isChild)])) ifTrue: [
            ^(JcBasicGenerator jnew)] ifFalse: [
            (((l_type jm_compareTo: ((JcInputOutputTypeData jm_getInstance) jf_FILE)) = 0)) ifTrue: [
            ^(JcStoreFileGenerator jnew: l_transformInfoInterface)] ifFalse: [
            JR throw: (JcException jnew: 'No Such TransformInfoObjectConfigGenerator Type')]].
! !

