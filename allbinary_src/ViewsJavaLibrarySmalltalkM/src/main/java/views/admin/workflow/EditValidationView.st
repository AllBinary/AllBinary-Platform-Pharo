"Generated Code Do Not Modify"!

JObject jclass: #JcEditValidationView superclass: #JcWorkFlowView interfaces: #(#JcValidationComponentInterface ) slots: #(#f_logUtil_EditValidationView #f_workFlowName ) statics: #(#jci_JcEditValidationView) package: 'views.admin.workflow' kind: 'class'!

!JcEditValidationView class methodsFor: 'java'!
jclinit
    jci_JcEditValidationView == nil ifFalse: [^self].
    jci_JcEditValidationView := true.
    JcWorkFlowView jclinit.
    ^self
! !

!JcEditValidationView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_EditValidationView
! !

!JcEditValidationView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_EditValidationView := a_value
! !

!JcEditValidationView methodsFor: 'java'!
jf_workFlowName
    ^f_workFlowName
! !

!JcEditValidationView methodsFor: 'java'!
jf_workFlowName: a_value
    ^f_workFlowName := a_value
! !

    
!JcEditValidationView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcEditValidationView jclinit.
    t := JcEditValidationView basicNew jdefaults.
    t jinit_JcEditValidationView: a_transformInfoInterface.
    ^t
! !

!JcEditValidationView methodsFor: 'java'!
jinit_JcEditValidationView: a_transformInfoInterface
    | l_transformInfoInterface l_httpTransformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcWorkFlowView: l_transformInfoInterface.
    f_logUtil_EditValidationView := (JcLogUtil jm_getInstance).
        l_httpTransformInfoInterface := (self jm_getTransformInfoInterface).
        (f_workFlowName := (((l_httpTransformInfoInterface jm_getPageContext) jm_getRequest) jm_getParameter: ((JcWorkFlowData jm_getInstance) jf_NAME))).
    ^self
! !

    
!JcEditValidationView methodsFor: 'java'!
jm_isValid
    | l_e |
        [
            ((f_workFlowName == nil)) ifTrue: [
                ^false].
            (((((JcWorkFlowEntityFactory jm_getInstance) jm_create2) jm_get: f_workFlowName _: ((self jm_getTransformInfoInterface) jm_getStoreName)) == nil)) ifTrue: [
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                    (f_logUtil_EditValidationView jm_putF: 'WorkFlow does not exist.' _: self _: (f_commonStrings jf_IS_VALID))].
                ^false].
            ^true]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_EditValidationView jm_put: 'Failed to validate form' _: self _: (f_commonStrings jf_IS_VALID) _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcEditValidationView methodsFor: 'java'!
jm_validationInfo
    | l_stringBuffer l_e |
        [
            l_stringBuffer := (JcStringMaker jnew).
            ((f_workFlowName == nil)) ifTrue: [
                (l_stringBuffer jm_append: 'WorkFlow name is invalid<br />')].
            (((((JcWorkFlowEntityFactory jm_getInstance) jm_create2) jm_get: f_workFlowName _: ((self jm_getTransformInfoInterface) jm_getStoreName)) == nil)) ifTrue: [
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                    (f_logUtil_EditValidationView jm_putF: 'WorkFlow does not exist.' _: self _: 'validationInfo()')].
                (l_stringBuffer jm_append: 'WorkFlow does not exist<br />')].
            ^(l_stringBuffer jm_toString)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_EditValidationView jm_put: 'Failed to generate validation error info' _: self _: 'validationInfo()' _: l_e)].
            ^'Error Validating Form'] ifFalse: [jx1 pass]].
! !

    
!JcEditValidationView methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcEditValidationView methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
        ^nil.
! !

    
!JcEditValidationView methodsFor: 'java'!
jm_getTransformInfoInterface
        ^(super jm_getTransformInfoInterface).
! !

