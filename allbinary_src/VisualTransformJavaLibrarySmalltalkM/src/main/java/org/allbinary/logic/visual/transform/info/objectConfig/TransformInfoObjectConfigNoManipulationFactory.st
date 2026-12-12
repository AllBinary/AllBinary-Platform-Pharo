"Generated Code Do Not Modify"!

JObject jclass: #JcTransformInfoObjectConfigNoManipulationFactory superclass: #JObject interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcTransformInfoObjectConfigNoManipulationFactory #js_JcTransformInfoObjectConfigNoManipulationFactory_instance) package: 'org.allbinary.logic.visual.transform.info.objectConfig' kind: 'class'!

!JcTransformInfoObjectConfigNoManipulationFactory class methodsFor: 'java'!
jclinit
    jci_JcTransformInfoObjectConfigNoManipulationFactory == nil ifFalse: [^self].
    jci_JcTransformInfoObjectConfigNoManipulationFactory := true.
    js_JcTransformInfoObjectConfigNoManipulationFactory_instance := (JcTransformInfoObjectConfigNoManipulationFactory jnew).
    ^self
! !

!JcTransformInfoObjectConfigNoManipulationFactory class methodsFor: 'java'!
jst_instance
    JcTransformInfoObjectConfigNoManipulationFactory jclinit.
    ^js_JcTransformInfoObjectConfigNoManipulationFactory_instance
! !

!JcTransformInfoObjectConfigNoManipulationFactory class methodsFor: 'java'!
jst_instance: a_value
    JcTransformInfoObjectConfigNoManipulationFactory jclinit.
    ^js_JcTransformInfoObjectConfigNoManipulationFactory_instance := a_value
! !

!JcTransformInfoObjectConfigNoManipulationFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcTransformInfoObjectConfigNoManipulationFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcTransformInfoObjectConfigNoManipulationFactory class methodsFor: 'java'!
jm_getInstance
    JcTransformInfoObjectConfigNoManipulationFactory jclinit.
        ^js_JcTransformInfoObjectConfigNoManipulationFactory_instance.
! !

    
!JcTransformInfoObjectConfigNoManipulationFactory class methodsFor: 'java'!
jnew
    | t |
    JcTransformInfoObjectConfigNoManipulationFactory jclinit.
    t := JcTransformInfoObjectConfigNoManipulationFactory basicNew jdefaults.
    t jinit_JcTransformInfoObjectConfigNoManipulationFactory.
    ^t
! !

!JcTransformInfoObjectConfigNoManipulationFactory methodsFor: 'java'!
jinit_JcTransformInfoObjectConfigNoManipulationFactory
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcTransformInfoObjectConfigNoManipulationFactory methodsFor: 'java'!
jm_getInstance: a_transformInfoInterface _: a_objectConfigFileAbPath
    | l_transformInfoInterface l_objectConfigFileAbPath l_transformInfoObjectConfigData l_data l_commonStrings l_e |
    l_transformInfoInterface := a_transformInfoInterface.
    l_objectConfigFileAbPath := a_objectConfigFileAbPath.
        [
            l_transformInfoObjectConfigData := (JcTransformInfoObjectConfigData jm_getInstance).
            l_data := ((JcCryptFileReader jnew: (l_transformInfoObjectConfigData jf_UNCRYPTED_EXTENSION) _: ((l_transformInfoObjectConfigData jm_getInstance) jf_ENCRYPTED_EXTENSION)) jm_get: l_objectConfigFileAbPath).
            ^(JcTransformInfoObjectConfig jnew: l_transformInfoInterface _: (JcDomDocumentHelper jm_create: l_data))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil jm_put: 'Could Not Load Object Config' _: self _: (l_commonStrings jf_GET_INSTANCE) _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

