"Generated Code Do Not Modify"!

JObject jclass: #JcDeleteValidationView superclass: #JcWorkFlowView interfaces: #(#JcValidationComponentInterface ) slots: #(#f_logUtil_DeleteValidationView #f_workFlowName ) statics: #(#jci_JcDeleteValidationView) package: 'views.admin.workflow' kind: 'class'!

!JcDeleteValidationView class methodsFor: 'java'!
jclinit
    jci_JcDeleteValidationView == nil ifFalse: [^self].
    jci_JcDeleteValidationView := true.
    JcWorkFlowView jclinit.
    ^self
! !

!JcDeleteValidationView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_DeleteValidationView
! !

!JcDeleteValidationView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_DeleteValidationView := a_value
! !

!JcDeleteValidationView methodsFor: 'java'!
jf_workFlowName
    ^f_workFlowName
! !

!JcDeleteValidationView methodsFor: 'java'!
jf_workFlowName: a_value
    ^f_workFlowName := a_value
! !

    
!JcDeleteValidationView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcDeleteValidationView jclinit.
    t := JcDeleteValidationView basicNew jdefaults.
    t jinit_JcDeleteValidationView: a_transformInfoInterface.
    ^t
! !

!JcDeleteValidationView methodsFor: 'java'!
jinit_JcDeleteValidationView: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcWorkFlowView: l_transformInfoInterface.
    f_logUtil_DeleteValidationView := (JcLogUtil jm_getInstance).
        (f_workFlowName := (((self jm_getPageContext) jm_getRequest) jm_getParameter: ((JcWorkFlowData jm_getInstance) jf_NAME))).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            (f_logUtil_DeleteValidationView jm_putF: (('Name: ' jstr) , (f_workFlowName jstr)) _: self _: (f_commonStrings jf_CONSTRUCTOR))].
    ^self
! !

    
!JcDeleteValidationView methodsFor: 'java'!
jm_isValid
    | l_e |
        [
            ((f_workFlowName == nil)) ifTrue: [
                ^false].
            (((((JcWorkFlowEntityFactory jm_getInstance) jm_create2) jm_get: f_workFlowName _: ((self jm_getWeblisketSession) jm_getStoreName)) == nil)) ifTrue: [
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                    (f_logUtil_DeleteValidationView jm_putF: 'WorkFlow does not exist.' _: self _: (f_commonStrings jf_IS_VALID))].
                ^false].
            ^true]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_DeleteValidationView jm_put: 'Failed to validate form' _: self _: (f_commonStrings jf_IS_VALID) _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcDeleteValidationView methodsFor: 'java'!
jm_validationInfo
    | l_stringBuffer l_e |
        [
            l_stringBuffer := (JcStringMaker jnew).
            ((f_workFlowName == nil)) ifTrue: [
                (l_stringBuffer jm_append: 'WorkFlow name is invalid<br />')].
            (((((JcWorkFlowEntityFactory jm_getInstance) jm_create2) jm_get: f_workFlowName _: ((self jm_getWeblisketSession) jm_getStoreName)) == nil)) ifTrue: [
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                    (f_logUtil_DeleteValidationView jm_putF: 'WorkFlow does not exist.' _: self _: 'validationInfo()')].
                (l_stringBuffer jm_append: 'WorkFlow does not exist<br />')].
            ^(l_stringBuffer jm_toString)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_DeleteValidationView jm_put: 'Failed to generate validation error info' _: self _: 'validationInfo()' _: l_e)].
            ^'Error Validating Form'] ifFalse: [jx1 pass]].
! !

    
!JcDeleteValidationView methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcDeleteValidationView methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
        ^nil.
! !

    
!JcDeleteValidationView methodsFor: 'java'!
jm_getTransformInfoInterface
        ^(super jm_getTransformInfoInterface).
! !

