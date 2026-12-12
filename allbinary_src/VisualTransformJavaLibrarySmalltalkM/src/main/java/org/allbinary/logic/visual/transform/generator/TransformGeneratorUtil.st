"Generated Code Do Not Modify"!

JObject jclass: #JcTransformGeneratorUtil superclass: #JObject interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcTransformGeneratorUtil #js_JcTransformGeneratorUtil_instance) package: 'org.allbinary.logic.visual.transform.generator' kind: 'class'!

!JcTransformGeneratorUtil class methodsFor: 'java'!
jclinit
    jci_JcTransformGeneratorUtil == nil ifFalse: [^self].
    jci_JcTransformGeneratorUtil := true.
    js_JcTransformGeneratorUtil_instance := (JcTransformGeneratorUtil jnew).
    ^self
! !

!JcTransformGeneratorUtil class methodsFor: 'java'!
jst_instance
    JcTransformGeneratorUtil jclinit.
    ^js_JcTransformGeneratorUtil_instance
! !

!JcTransformGeneratorUtil class methodsFor: 'java'!
jst_instance: a_value
    JcTransformGeneratorUtil jclinit.
    ^js_JcTransformGeneratorUtil_instance := a_value
! !

!JcTransformGeneratorUtil methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcTransformGeneratorUtil methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcTransformGeneratorUtil class methodsFor: 'java'!
jm_getInstance
    JcTransformGeneratorUtil jclinit.
        ^js_JcTransformGeneratorUtil_instance.
! !

    
!JcTransformGeneratorUtil class methodsFor: 'java'!
jnew
    | t |
    JcTransformGeneratorUtil jclinit.
    t := JcTransformGeneratorUtil basicNew jdefaults.
    t jinit_JcTransformGeneratorUtil.
    ^t
! !

!JcTransformGeneratorUtil methodsFor: 'java'!
jinit_JcTransformGeneratorUtil
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcTransformGeneratorUtil methodsFor: 'java'!
jm_generate: a_abeClientInformation _: a_transformInfoInterface _: a_ownerTransformInfoInterface
    ^JR overload: self selectors: #(#jm_generate__1:_:_: #jm_generate__2:_:_: ) descriptors: #(#('L:JcAbeClientInformationInterface' 'L:JcTransformInfoInterface' 'L:JcTransformInfoInterface' ) #('L:JcAbeClientInformationInterface' 'L:JcTransformInfoDomNode' 'L:JcTransformInfoInterface' ) ) arguments: {a_abeClientInformation. a_transformInfoInterface. a_ownerTransformInfoInterface}
! !

!JcTransformGeneratorUtil methodsFor: 'java'!
jm_generate__1: a_abeClientInformation _: a_transformInfoInterface _: a_ownerTransformInfoInterface
    | l_abeClientInformation l_transformInfoInterface l_ownerTransformInfoInterface l_componentInterface l_result l_httpTransformInfoInterface l_inputOutputTypeData l_e |
    l_abeClientInformation := a_abeClientInformation.
    l_transformInfoInterface := a_transformInfoInterface.
    l_ownerTransformInfoInterface := a_ownerTransformInfoInterface.
        [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                (f_logUtil jm_putF: (('Generating View: ' jstr) , ((l_transformInfoInterface jm_getName) jstr)) _: self _: 'generate()')].
            l_componentInterface := ((JcTransformFactory jm_getInstance) jm_getInstance: l_abeClientInformation _: (l_transformInfoInterface jm_getName) _: l_ownerTransformInfoInterface).
            l_result := (l_componentInterface jm_view).
            l_httpTransformInfoInterface := (l_componentInterface jm_getTransformInfoInterface).
            l_inputOutputTypeData := (JcInputOutputTypeData jm_getInstance).
            (((l_result jm_indexOf: '<HTML>') >= 0)) ifTrue: [
                ((l_httpTransformInfoInterface jm_getPropertiesHashMap) jm_put: (l_inputOutputTypeData jf_NAME) _: (l_inputOutputTypeData jf_DEFAULT))] ifFalse: [
                ((l_httpTransformInfoInterface jm_getPropertiesHashMap) jm_put: (l_inputOutputTypeData jf_NAME) _: (l_inputOutputTypeData jf_DEFAULT_FRAGMENT))].
            ((JcStoreFileGenerator jnew: (l_componentInterface jm_getTransformInfoInterface)) jm_process: l_result)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: 'Failed to generate a view' _: self _: 'generate()' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

    
!JcTransformGeneratorUtil methodsFor: 'java'!
jm_generate__2: a_abeClientInformation _: a_transformInfoDomNode _: a_ownerTransformInfoInterface
    | l_abeClientInformation l_transformInfoDomNode l_ownerTransformInfoInterface |
    l_abeClientInformation := a_abeClientInformation.
    l_transformInfoDomNode := a_transformInfoDomNode.
    l_ownerTransformInfoInterface := a_ownerTransformInfoInterface.
        (self jm_generate: l_abeClientInformation _: (l_transformInfoDomNode jm_getTransformInfoInterface) _: l_ownerTransformInfoInterface).
! !

