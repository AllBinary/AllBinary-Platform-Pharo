"Generated Code Do Not Modify"!

JObject jclass: #JcAddValidationView superclass: #JcWorkFlowView interfaces: #(#JcValidationComponentInterface ) slots: #(#f_logUtil_AddValidationView #f_abeClientInformation_AddValidationView ) statics: #(#jci_JcAddValidationView) package: 'views.admin.workflow' kind: 'class'!

!JcAddValidationView class methodsFor: 'java'!
jclinit
    jci_JcAddValidationView == nil ifFalse: [^self].
    jci_JcAddValidationView := true.
    JcWorkFlowView jclinit.
    ^self
! !

!JcAddValidationView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_AddValidationView
! !

!JcAddValidationView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_AddValidationView := a_value
! !

!JcAddValidationView methodsFor: 'java'!
jf_abeClientInformation
    ^f_abeClientInformation_AddValidationView
! !

!JcAddValidationView methodsFor: 'java'!
jf_abeClientInformation: a_value
    ^f_abeClientInformation_AddValidationView := a_value
! !

    
!JcAddValidationView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcAddValidationView jclinit.
    t := JcAddValidationView basicNew jdefaults.
    t jinit_JcAddValidationView: a_transformInfoInterface.
    ^t
! !

!JcAddValidationView methodsFor: 'java'!
jinit_JcAddValidationView: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcWorkFlowView: l_transformInfoInterface.
    f_logUtil_AddValidationView := (JcLogUtil jm_getInstance).
    f_abeClientInformation_AddValidationView := (JcServiceClientInformationInterfaceFactory jm_getInstance).
        (f_workFlowInterface := ((JcNewWorkFlowFactory jm_getInstance) jm_getInstance: f_abeClientInformation_AddValidationView _: (self jm_getPropertiesHashMap) _: (self jm_getPageContext))).
    ^self
! !

    
!JcAddValidationView methodsFor: 'java'!
jm_isValid
    | l_e |
        [
            ^true]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_AddValidationView jm_put: 'Failed to validate' _: self _: (f_commonStrings jf_IS_VALID) _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcAddValidationView methodsFor: 'java'!
jm_validationInfo
    | l_stringBuffer l_e |
        [
            l_stringBuffer := (JcStringMaker jnew).
            (((((JcWorkFlowEntityFactory jm_getInstance) jm_create2) jm_get: (f_workFlowInterface jm_getName) _: ((self jm_getTransformInfoInterface) jm_getStoreName)) ~~ nil)) ifTrue: [
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                    (f_logUtil_AddValidationView jm_putF: 'Workflow already exist' _: self _: 'validationInfo()')].
                (l_stringBuffer jm_append: 'The WorkFlow name you selected is already in use.<br/>  Please select another Name.<br />')].
            ^(l_stringBuffer jm_toString)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_AddValidationView jm_put: 'Failed to generate validation error info' _: self _: 'validationInfo()' _: l_e)].
            ^'Error Getting Validation Info'] ifFalse: [jx1 pass]].
! !

    
!JcAddValidationView methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcAddValidationView methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
        ^nil.
! !

    
!JcAddValidationView methodsFor: 'java'!
jm_getTransformInfoInterface
        ^(super jm_getTransformInfoInterface).
! !

