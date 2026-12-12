"Generated Code Do Not Modify"!

JObject jclass: #JcUpdateView superclass: #JcWorkFlowView interfaces: #(#JcValidationComponentInterface ) slots: #(#f_logUtil_UpdateView ) statics: #(#jci_JcUpdateView) package: 'views.admin.workflow' kind: 'class'!

!JcUpdateView class methodsFor: 'java'!
jclinit
    jci_JcUpdateView == nil ifFalse: [^self].
    jci_JcUpdateView := true.
    JcWorkFlowView jclinit.
    ^self
! !

!JcUpdateView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_UpdateView
! !

!JcUpdateView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_UpdateView := a_value
! !

    
!JcUpdateView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcUpdateView jclinit.
    t := JcUpdateView basicNew jdefaults.
    t jinit_JcUpdateView: a_transformInfoInterface.
    ^t
! !

!JcUpdateView methodsFor: 'java'!
jinit_JcUpdateView: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcWorkFlowView: l_transformInfoInterface.
    f_logUtil_UpdateView := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcUpdateView methodsFor: 'java'!
jm_isValid
    | l_e |
        [
            ^true]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_UpdateView jm_put: 'Failed to validate' _: self _: (f_commonStrings jf_IS_VALID) _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcUpdateView methodsFor: 'java'!
jm_validationInfo
    | l_stringBuffer l_e |
        [
            l_stringBuffer := (JcStringMaker jnew).
            ^(l_stringBuffer jm_toString)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_UpdateView jm_put: 'Failed to generate validation error info' _: self _: 'validationInfo()' _: l_e)].
            ^'Error Getting Validation Info'] ifFalse: [jx1 pass]].
! !

    
!JcUpdateView methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcUpdateView methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
        ^nil.
! !

    
!JcUpdateView methodsFor: 'java'!
jm_getTransformInfoInterface
        ^(super jm_getTransformInfoInterface).
! !

