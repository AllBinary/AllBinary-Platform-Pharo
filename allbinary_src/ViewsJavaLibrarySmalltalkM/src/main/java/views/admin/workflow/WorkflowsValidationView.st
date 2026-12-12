"Generated Code Do Not Modify"!

JObject jclass: #JcWorkflowsValidationView superclass: #JcWorkFlowsView interfaces: #(#JcValidationComponentInterface ) slots: #(#f_logUtil_WorkflowsValidationView ) statics: #(#jci_JcWorkflowsValidationView) package: 'views.admin.workflow' kind: 'class'!

!JcWorkflowsValidationView class methodsFor: 'java'!
jclinit
    jci_JcWorkflowsValidationView == nil ifFalse: [^self].
    jci_JcWorkflowsValidationView := true.
    JcWorkFlowsView jclinit.
    ^self
! !

!JcWorkflowsValidationView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_WorkflowsValidationView
! !

!JcWorkflowsValidationView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_WorkflowsValidationView := a_value
! !

    
!JcWorkflowsValidationView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcWorkflowsValidationView jclinit.
    t := JcWorkflowsValidationView basicNew jdefaults.
    t jinit_JcWorkflowsValidationView: a_transformInfoInterface.
    ^t
! !

!JcWorkflowsValidationView methodsFor: 'java'!
jinit_JcWorkflowsValidationView: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcWorkFlowsView: l_transformInfoInterface.
    f_logUtil_WorkflowsValidationView := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcWorkflowsValidationView methodsFor: 'java'!
jm_isValid
    | l_e |
        [
            ^true]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_WorkflowsValidationView jm_put: 'Failed to validate' _: self _: (f_commonStrings jf_IS_VALID) _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcWorkflowsValidationView methodsFor: 'java'!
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
                (f_logUtil_WorkflowsValidationView jm_put: 'Failed to generate validation error info' _: self _: 'validationInfo()' _: l_e)].
            ^'Error Getting Validation Info'] ifFalse: [jx1 pass]].
! !

    
!JcWorkflowsValidationView methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcWorkflowsValidationView methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
        ^nil.
! !

    
!JcWorkflowsValidationView methodsFor: 'java'!
jm_getTransformInfoInterface
        ^(super jm_getTransformInfoInterface).
! !

