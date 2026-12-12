"Generated Code Do Not Modify"!

JObject jclass: #JcTagWorkFlowFactory superclass: #JObject interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcTagWorkFlowFactory #js_JcTagWorkFlowFactory_instance) package: 'org.allbinary.logic.control.workflow' kind: 'class'!

!JcTagWorkFlowFactory class methodsFor: 'java'!
jclinit
    jci_JcTagWorkFlowFactory == nil ifFalse: [^self].
    jci_JcTagWorkFlowFactory := true.
    js_JcTagWorkFlowFactory_instance := (JcTagWorkFlowFactory jnew).
    ^self
! !

!JcTagWorkFlowFactory class methodsFor: 'java'!
jst_instance
    JcTagWorkFlowFactory jclinit.
    ^js_JcTagWorkFlowFactory_instance
! !

!JcTagWorkFlowFactory class methodsFor: 'java'!
jst_instance: a_value
    JcTagWorkFlowFactory jclinit.
    ^js_JcTagWorkFlowFactory_instance := a_value
! !

!JcTagWorkFlowFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcTagWorkFlowFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcTagWorkFlowFactory class methodsFor: 'java'!
jm_getInstance
    JcTagWorkFlowFactory jclinit.
        ^js_JcTagWorkFlowFactory_instance.
! !

    
!JcTagWorkFlowFactory class methodsFor: 'java'!
jnew
    | t |
    JcTagWorkFlowFactory jclinit.
    t := JcTagWorkFlowFactory basicNew jdefaults.
    t jinit_JcTagWorkFlowFactory.
    ^t
! !

!JcTagWorkFlowFactory methodsFor: 'java'!
jinit_JcTagWorkFlowFactory
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcTagWorkFlowFactory methodsFor: 'java'!
jm_getInstance: a_abeClientInformation _: a_propertiesHashMap _: a_pageContext
    | l_abeClientInformation l_propertiesHashMap l_pageContext l_workFlowClassName l_params l_classes l_stringBuffer l_commonStrings l_e |
    l_abeClientInformation := a_abeClientInformation.
    l_propertiesHashMap := a_propertiesHashMap.
    l_pageContext := a_pageContext.
        [
            l_workFlowClassName := (l_propertiesHashMap jm_get: (JcDynamicObjectData jst_NAME)).
            l_params := (JR newArray: {2} init: nil).
            l_classes := (JR newArray: {2} init: nil).
            (l_classes at: 0 + 1 put: (l_propertiesHashMap jm_getClass)).
            (l_classes at: 1 + 1 put: ((JcAbeFactory jm_getInstance) jm_getClass: l_abeClientInformation _: 'javax.servlet.jsp.PageContext')).
            (l_params at: 0 + 1 put: l_propertiesHashMap).
            (l_params at: 1 + 1 put: l_pageContext).
            ^((JcAbeFactory jm_getInstance) jm_getInstance: l_abeClientInformation _: l_workFlowClassName _: l_classes _: l_params)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcLicensingException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERFACTORYERROR))) ifTrue: [
                l_workFlowClassName := (l_propertiesHashMap jm_get: (JcDynamicObjectData jst_NAME)).
                l_stringBuffer := (JcStringMaker jnew).
                (l_stringBuffer jm_append: 'Failed To Get Instance: ').
                (l_stringBuffer jm_append: l_workFlowClassName).
                (l_stringBuffer jm_append: '->').
                (l_stringBuffer jm_append: ((js_JcTagWorkFlowFactory_instance jm_getClass) jm_getName)).
                l_commonStrings := (JcCommonStrings jm_getInstance).
                (f_logUtil jm_put: (l_stringBuffer jm_toString) _: self _: (l_commonStrings jf_GET_INSTANCE) _: l_e)].
            JR throw: l_e] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERFACTORYERROR))) ifTrue: [
                l_workFlowClassName := (l_propertiesHashMap jm_get: (JcDynamicObjectData jst_NAME)).
                l_stringBuffer := (JcStringMaker jnew).
                (l_stringBuffer jm_append: 'Failed To Get Instance: ').
                (l_stringBuffer jm_append: l_workFlowClassName).
                (l_stringBuffer jm_append: '->').
                (l_stringBuffer jm_append: ((js_JcTagWorkFlowFactory_instance jm_getClass) jm_getName)).
                l_commonStrings := (JcCommonStrings jm_getInstance).
                (f_logUtil jm_put: (l_stringBuffer jm_toString) _: self _: (l_commonStrings jf_GET_INSTANCE) _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]]].
! !

