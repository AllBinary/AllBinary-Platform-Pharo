"Generated Code Do Not Modify"!

JObject jclass: #JcTransformInfoObjectConfigAndManipulatorFactory superclass: #JcTransformInfoObjectConfigAndManipulatorFactoryBase interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcTransformInfoObjectConfigAndManipulatorFactory #js_JcTransformInfoObjectConfigAndManipulatorFactory_instance) package: 'org.allbinary.logic.visual.transform.info.objectConfig' kind: 'class'!

!JcTransformInfoObjectConfigAndManipulatorFactory class methodsFor: 'java'!
jclinit
    jci_JcTransformInfoObjectConfigAndManipulatorFactory == nil ifFalse: [^self].
    jci_JcTransformInfoObjectConfigAndManipulatorFactory := true.
    JcTransformInfoObjectConfigAndManipulatorFactoryBase jclinit.
    js_JcTransformInfoObjectConfigAndManipulatorFactory_instance := (JcTransformInfoObjectConfigAndManipulatorFactory jnew).
    ^self
! !

!JcTransformInfoObjectConfigAndManipulatorFactory class methodsFor: 'java'!
jst_instance
    JcTransformInfoObjectConfigAndManipulatorFactory jclinit.
    ^js_JcTransformInfoObjectConfigAndManipulatorFactory_instance
! !

!JcTransformInfoObjectConfigAndManipulatorFactory class methodsFor: 'java'!
jst_instance: a_value
    JcTransformInfoObjectConfigAndManipulatorFactory jclinit.
    ^js_JcTransformInfoObjectConfigAndManipulatorFactory_instance := a_value
! !

!JcTransformInfoObjectConfigAndManipulatorFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcTransformInfoObjectConfigAndManipulatorFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcTransformInfoObjectConfigAndManipulatorFactory class methodsFor: 'java'!
jm_getInstance
    JcTransformInfoObjectConfigAndManipulatorFactory jclinit.
        ^js_JcTransformInfoObjectConfigAndManipulatorFactory_instance.
! !

    
!JcTransformInfoObjectConfigAndManipulatorFactory class methodsFor: 'java'!
jnew
    | t |
    JcTransformInfoObjectConfigAndManipulatorFactory jclinit.
    t := JcTransformInfoObjectConfigAndManipulatorFactory basicNew jdefaults.
    t jinit_JcTransformInfoObjectConfigAndManipulatorFactory.
    ^t
! !

!JcTransformInfoObjectConfigAndManipulatorFactory methodsFor: 'java'!
jinit_JcTransformInfoObjectConfigAndManipulatorFactory
    self jinit_JcTransformInfoObjectConfigAndManipulatorFactoryBase.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcTransformInfoObjectConfigAndManipulatorFactory methodsFor: 'java'!
jm_getInstance: a_abeClientInformation _: a_transformInfoInterface _: a_objectConfigFileAbPath
    ^JR overload: self selectors: #(#jm_getInstance__1:_:_: #jm_getInstance__2:_:_: ) descriptors: #(#('L:JcAbeClientInformationInterface' 'L:JcTransformInfoInterface' 'L:JcAbPath' ) #('L:JcAbeClientInformationInterface' 'L:JcTransformInfoInterface' 'L:JcDocument' ) ) arguments: {a_abeClientInformation. a_transformInfoInterface. a_objectConfigFileAbPath}
! !

!JcTransformInfoObjectConfigAndManipulatorFactory methodsFor: 'java'!
jm_getInstance__1: a_abeClientInformation _: a_transformInfoInterface _: a_objectConfigFileAbPath
    | l_abeClientInformation l_transformInfoInterface l_objectConfigFileAbPath l_data l_e |
    l_abeClientInformation := a_abeClientInformation.
    l_transformInfoInterface := a_transformInfoInterface.
    l_objectConfigFileAbPath := a_objectConfigFileAbPath.
        [
            l_data := ((JcCryptFileReader jnew: ((JcTransformInfoObjectConfigData jm_getInstance) jf_UNCRYPTED_EXTENSION) _: ((JcTransformInfoObjectConfigData jm_getInstance) jf_ENCRYPTED_EXTENSION)) jm_get: l_objectConfigFileAbPath).
            ^(self jm_getInstance: l_abeClientInformation _: l_transformInfoInterface _: (JcDomDocumentHelper jm_create: l_data))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil jm_put: 'Could Not Load Object Config' _: (JcTransformInfoObjectConfigAndManipulatorFactory jm_getInstance) _: (f_commonStrings jf_GET_INSTANCE) _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

    
!JcTransformInfoObjectConfigAndManipulatorFactory methodsFor: 'java'!
jm_getInstance: a_abeClientInformation _: a_transformInfoInterface
    | l_abeClientInformation l_transformInfoInterface l_stringValidationUtil l_error l_e |
    l_abeClientInformation := a_abeClientInformation.
    l_transformInfoInterface := a_transformInfoInterface.
        [
            l_stringValidationUtil := (JcStringValidationUtil jm_getInstance).
            (((l_transformInfoInterface ~~ nil) and: [((l_stringValidationUtil jm_isEmpty: (l_transformInfoInterface jm_getStoreName)) not)])) ifTrue: [
                ^(JcGenericStoreTransformInfoObjectConfig jnew: l_abeClientInformation _: l_transformInfoInterface)] ifFalse: [
                ^(JcTransformInfoObjectConfig jnew: l_transformInfoInterface)]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed To Get Instance: '.
            ((l_transformInfoInterface ~~ nil)) ifTrue: [
                (l_error := ((l_error jstr) , ((l_transformInfoInterface jm_getName) jstr)))].
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERFACTORYERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: (JcTransformInfoObjectConfigAndManipulatorFactory jm_getInstance) _: (f_commonStrings jf_GET_INSTANCE) _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

    
!JcTransformInfoObjectConfigAndManipulatorFactory methodsFor: 'java'!
jm_getInstance__2: a_abeClientInformation _: a_transformInfoInterface _: a_document
    | l_abeClientInformation l_transformInfoInterface l_document l_stringValidationUtil l_error l_e |
    l_abeClientInformation := a_abeClientInformation.
    l_transformInfoInterface := a_transformInfoInterface.
    l_document := a_document.
        [
            l_stringValidationUtil := (JcStringValidationUtil jm_getInstance).
            (((l_transformInfoInterface ~~ nil) and: [((l_stringValidationUtil jm_isEmpty: (l_transformInfoInterface jm_getStoreName)) not)])) ifTrue: [
                ^(JcGenericStoreTransformInfoObjectConfig jnew: l_abeClientInformation _: l_transformInfoInterface _: l_document)] ifFalse: [
                ^(JcTransformInfoObjectConfig jnew: l_transformInfoInterface _: l_document)]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed To Get Instance: '.
            ((l_transformInfoInterface ~~ nil)) ifTrue: [
                (l_error := ((l_error jstr) , ((l_transformInfoInterface jm_getName) jstr)))].
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERFACTORYERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: (JcTransformInfoObjectConfigAndManipulatorFactory jm_getInstance) _: 'getInstance(document)' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

