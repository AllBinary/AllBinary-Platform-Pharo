"Generated Code Do Not Modify"!

JObject jclass: #JcBasicWorkFlow superclass: #JObject interfaces: #(#JcWorkFlowInterface ) slots: #(#f_logUtil #f_commonStrings #f_abeClientInformation #f_validationDomNodeInterface #f_propertiesHashMap #f_pageContext ) statics: #(#jci_JcBasicWorkFlow) package: 'workflows.template.data' kind: 'class'!

!JcBasicWorkFlow class methodsFor: 'java'!
jclinit
    jci_JcBasicWorkFlow == nil ifFalse: [^self].
    jci_JcBasicWorkFlow := true.
    ^self
! !

!JcBasicWorkFlow methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcBasicWorkFlow methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcBasicWorkFlow methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcBasicWorkFlow methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcBasicWorkFlow methodsFor: 'java'!
jf_abeClientInformation
    ^f_abeClientInformation
! !

!JcBasicWorkFlow methodsFor: 'java'!
jf_abeClientInformation: a_value
    ^f_abeClientInformation := a_value
! !

!JcBasicWorkFlow methodsFor: 'java'!
jf_validationDomNodeInterface
    ^f_validationDomNodeInterface
! !

!JcBasicWorkFlow methodsFor: 'java'!
jf_validationDomNodeInterface: a_value
    ^f_validationDomNodeInterface := a_value
! !

!JcBasicWorkFlow methodsFor: 'java'!
jf_propertiesHashMap
    ^f_propertiesHashMap
! !

!JcBasicWorkFlow methodsFor: 'java'!
jf_propertiesHashMap: a_value
    ^f_propertiesHashMap := a_value
! !

!JcBasicWorkFlow methodsFor: 'java'!
jf_pageContext
    ^f_pageContext
! !

!JcBasicWorkFlow methodsFor: 'java'!
jf_pageContext: a_value
    ^f_pageContext := a_value
! !

    
!JcBasicWorkFlow class methodsFor: 'java'!
jnew: a_propertiesHashMap _: a_pageContext
    | t |
    JcBasicWorkFlow jclinit.
    t := JcBasicWorkFlow basicNew jdefaults.
    t jinit_JcBasicWorkFlow: a_propertiesHashMap _: a_pageContext.
    ^t
! !

!JcBasicWorkFlow methodsFor: 'java'!
jinit_JcBasicWorkFlow: a_propertiesHashMap _: a_pageContext
    | l_propertiesHashMap l_pageContext |
    l_propertiesHashMap := a_propertiesHashMap.
    l_pageContext := a_pageContext.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_abeClientInformation := (JcServiceClientInformationInterfaceFactory jm_getInstance).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_WORKFLOW))) ifTrue: [
            (f_logUtil jm_putF: (('Properties: ' jstr) , ((l_propertiesHashMap jm_toString) jstr)) _: self _: 'BasicWorkFlow()')].
        (f_propertiesHashMap := l_propertiesHashMap).
        (f_pageContext := l_pageContext).
        (f_validationDomNodeInterface := ((JcTransformFactory jm_getInstance) jm_getInstance: f_abeClientInformation _: l_propertiesHashMap _: l_pageContext)).
    ^self
! !

    
!JcBasicWorkFlow methodsFor: 'java'!
jm_getName
        ^((self jm_getPropertiesHashMap) jm_get: ((JcWorkFlowData jm_getInstance) jf_NAME)).
! !

    
!JcBasicWorkFlow methodsFor: 'java'!
jm_getPropertiesHashMap
        ^f_propertiesHashMap.
! !

    
!JcBasicWorkFlow methodsFor: 'java'!
jm_getPageContext
        ^f_pageContext.
! !

    
!JcBasicWorkFlow methodsFor: 'java'!
jm_process
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_WORKFLOW))) ifTrue: [
            (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_PROCESS))].
        (((f_validationDomNodeInterface jm_isValid) jm_booleanValue)) ifTrue: [
            ((f_pageContext jm_getOut) jm_print: (f_validationDomNodeInterface jm_view)).
            ^(JcTagSupport jst_EVAL_BODY_INCLUDE)] ifFalse: [
            ((f_pageContext jm_getOut) jm_print: (f_validationDomNodeInterface jm_validationInfo)).
            ^(JcTagSupport jst_SKIP_BODY)].
! !

