"Generated Code Do Not Modify"!

JObject jclass: #JcDbWorkFlowFactory superclass: #JObject interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcDbWorkFlowFactory #js_JcDbWorkFlowFactory_instance) package: 'org.allbinary.logic.control.workflow' kind: 'class'!

!JcDbWorkFlowFactory class methodsFor: 'java'!
jclinit
    jci_JcDbWorkFlowFactory == nil ifFalse: [^self].
    jci_JcDbWorkFlowFactory := true.
    js_JcDbWorkFlowFactory_instance := (JcDbWorkFlowFactory jnew).
    ^self
! !

!JcDbWorkFlowFactory class methodsFor: 'java'!
jst_instance
    JcDbWorkFlowFactory jclinit.
    ^js_JcDbWorkFlowFactory_instance
! !

!JcDbWorkFlowFactory class methodsFor: 'java'!
jst_instance: a_value
    JcDbWorkFlowFactory jclinit.
    ^js_JcDbWorkFlowFactory_instance := a_value
! !

!JcDbWorkFlowFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcDbWorkFlowFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcDbWorkFlowFactory class methodsFor: 'java'!
jm_getInstance
    JcDbWorkFlowFactory jclinit.
        ^js_JcDbWorkFlowFactory_instance.
! !

    
!JcDbWorkFlowFactory class methodsFor: 'java'!
jnew
    | t |
    JcDbWorkFlowFactory jclinit.
    t := JcDbWorkFlowFactory basicNew jdefaults.
    t jinit_JcDbWorkFlowFactory.
    ^t
! !

!JcDbWorkFlowFactory methodsFor: 'java'!
jinit_JcDbWorkFlowFactory
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcDbWorkFlowFactory methodsFor: 'java'!
jm_getInstance: a_abeClientInformation _: a_hashMap
    | l_abeClientInformation l_hashMap l_className l_params l_classes l_anyType l_commonStrings l_e |
    l_abeClientInformation := a_abeClientInformation.
    l_hashMap := a_hashMap.
        [
            l_className := (l_hashMap jm_get: (JcDynamicObjectData jst_NAME)).
            l_params := (JR newArray: {1} init: nil).
            l_classes := (JR newArray: {1} init: nil).
            (l_classes at: 0 + 1 put: (l_hashMap jm_getClass)).
            (l_params at: 0 + 1 put: l_hashMap).
            l_anyType := ((JcAbeFactory jm_getInstance) jm_getInstance: l_abeClientInformation _: l_className _: l_classes _: l_params).
            ^(JcWorkFlowWrapper jnew: l_anyType)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcLicensingException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERFACTORYERROR))) ifTrue: [
                l_commonStrings := (JcCommonStrings jm_getInstance).
                (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: 'getInstance(HashMap)' _: l_e)].
            JR throw: l_e] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERFACTORYERROR))) ifTrue: [
                l_commonStrings := (JcCommonStrings jm_getInstance).
                (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: 'getInstance(HashMap)' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]]].
! !

