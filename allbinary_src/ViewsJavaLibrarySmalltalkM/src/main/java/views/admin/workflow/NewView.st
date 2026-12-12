"Generated Code Do Not Modify"!

JObject jclass: #JcNewView superclass: #JcWorkFlowView interfaces: #(#JcValidationComponentInterface ) slots: #(#f_logUtil_NewView #f_abeClientInformation_NewView ) statics: #(#jci_JcNewView) package: 'views.admin.workflow' kind: 'class'!

!JcNewView class methodsFor: 'java'!
jclinit
    jci_JcNewView == nil ifFalse: [^self].
    jci_JcNewView := true.
    JcWorkFlowView jclinit.
    ^self
! !

!JcNewView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_NewView
! !

!JcNewView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_NewView := a_value
! !

!JcNewView methodsFor: 'java'!
jf_abeClientInformation
    ^f_abeClientInformation_NewView
! !

!JcNewView methodsFor: 'java'!
jf_abeClientInformation: a_value
    ^f_abeClientInformation_NewView := a_value
! !

    
!JcNewView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcNewView jclinit.
    t := JcNewView basicNew jdefaults.
    t jinit_JcNewView: a_transformInfoInterface.
    ^t
! !

!JcNewView methodsFor: 'java'!
jinit_JcNewView: a_transformInfoInterface
    | l_transformInfoInterface l_httpTransformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcWorkFlowView: l_transformInfoInterface.
    f_logUtil_NewView := (JcLogUtil jm_getInstance).
    f_abeClientInformation_NewView := (JcServiceClientInformationInterfaceFactory jm_getInstance).
        l_httpTransformInfoInterface := (self jm_getTransformInfoInterface).
        (f_workFlowInterface := ((JcNewWorkFlowFactory jm_getInstance) jm_getInstance: f_abeClientInformation_NewView _: ((l_httpTransformInfoInterface jm_getPropertiesHashMap) jm_get: (JcDynamicObjectData jst_NAME)))).
    ^self
! !

    
!JcNewView methodsFor: 'java'!
jm_isValid
    | l_e |
        [
            ^true]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_NewView jm_put: 'Failed to validate' _: self _: (f_commonStrings jf_IS_VALID) _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcNewView methodsFor: 'java'!
jm_validationInfo
    | l_stringBuffer l_e |
        [
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: 'Please Contact Administrator').
            ^(l_stringBuffer jm_toString)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_NewView jm_put: 'Failed to generate validation error info' _: self _: 'validationInfo()' _: l_e)].
            ^'Error Getting Validation Info'] ifFalse: [jx1 pass]].
! !

    
!JcNewView methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcNewView methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
        ^nil.
! !

    
!JcNewView methodsFor: 'java'!
jm_getTransformInfoInterface
        ^(super jm_getTransformInfoInterface).
! !

