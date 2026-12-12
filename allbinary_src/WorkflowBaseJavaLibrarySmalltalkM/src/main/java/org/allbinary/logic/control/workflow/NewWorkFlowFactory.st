"Generated Code Do Not Modify"!

JObject jclass: #JcNewWorkFlowFactory superclass: #JObject interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcNewWorkFlowFactory #js_JcNewWorkFlowFactory_instance) package: 'org.allbinary.logic.control.workflow' kind: 'class'!

!JcNewWorkFlowFactory class methodsFor: 'java'!
jclinit
    jci_JcNewWorkFlowFactory == nil ifFalse: [^self].
    jci_JcNewWorkFlowFactory := true.
    js_JcNewWorkFlowFactory_instance := (JcNewWorkFlowFactory jnew).
    ^self
! !

!JcNewWorkFlowFactory class methodsFor: 'java'!
jst_instance
    JcNewWorkFlowFactory jclinit.
    ^js_JcNewWorkFlowFactory_instance
! !

!JcNewWorkFlowFactory class methodsFor: 'java'!
jst_instance: a_value
    JcNewWorkFlowFactory jclinit.
    ^js_JcNewWorkFlowFactory_instance := a_value
! !

!JcNewWorkFlowFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcNewWorkFlowFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcNewWorkFlowFactory class methodsFor: 'java'!
jm_getInstance
    JcNewWorkFlowFactory jclinit.
        ^js_JcNewWorkFlowFactory_instance.
! !

    
!JcNewWorkFlowFactory class methodsFor: 'java'!
jnew
    | t |
    JcNewWorkFlowFactory jclinit.
    t := JcNewWorkFlowFactory basicNew jdefaults.
    t jinit_JcNewWorkFlowFactory.
    ^t
! !

!JcNewWorkFlowFactory methodsFor: 'java'!
jinit_JcNewWorkFlowFactory
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcNewWorkFlowFactory methodsFor: 'java'!
jm_getInstance: a_abeClientInformation _: a_hashMap _: a_pageContext
    | l_abeClientInformation l_hashMap l_pageContext l_className l_params l_classes l_anyType l_commonStrings l_e |
    l_abeClientInformation := a_abeClientInformation.
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
        [
            l_className := (l_hashMap jm_get: (JcDynamicObjectData jst_NAME)).
            l_params := (JR newArray: {2} init: nil).
            l_classes := (JR newArray: {2} init: nil).
            (l_classes at: 0 + 1 put: (l_hashMap jm_getClass)).
            (l_classes at: 1 + 1 put: ((JcAbeFactory jm_getInstance) jm_getClass: l_abeClientInformation _: 'javax.servlet.jsp.PageContext')).
            (l_params at: 0 + 1 put: l_hashMap).
            (l_params at: 1 + 1 put: l_pageContext).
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

    
!JcNewWorkFlowFactory methodsFor: 'java'!
jm_getInstance: a_abeClientInformation _: a_className
    | l_abeClientInformation l_className l_stringUtil l_anyType l_commonStrings l_e |
    l_abeClientInformation := a_abeClientInformation.
    l_className := a_className.
        [
            l_stringUtil := (JcStringUtil jm_getInstance).
            (((l_className ~~ nil) and: [((l_className jm_compareTo: (l_stringUtil jf_EMPTY_STRING)) ~= 0)])) ifTrue: [
                l_anyType := ((JcAbeFactory jm_getInstance) jm_getInstance: l_abeClientInformation _: l_className _: nil _: nil).
                ^(JcWorkFlowWrapper jnew: l_anyType)] ifFalse: [
                JR throw: (JcException jnew: 'No WorkFlow ClassName')]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcLicensingException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERFACTORYERROR))) ifTrue: [
                l_commonStrings := (JcCommonStrings jm_getInstance).
                (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_GET_INSTANCE) _: l_e)].
            JR throw: l_e] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERFACTORYERROR))) ifTrue: [
                l_commonStrings := (JcCommonStrings jm_getInstance).
                (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_GET_INSTANCE) _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]]].
! !

