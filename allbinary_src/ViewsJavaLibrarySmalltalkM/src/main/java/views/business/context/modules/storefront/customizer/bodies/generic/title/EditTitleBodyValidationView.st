"Generated Code Do Not Modify"!

JObject jclass: #JcEditTitleBodyValidationView superclass: #JcTitleBodyCustomizerView interfaces: #(#JcValidationComponentInterface ) slots: #(#f_logUtil_EditTitleBodyValidationView ) statics: #(#jci_JcEditTitleBodyValidationView) package: 'views.business.context.modules.storefront.customizer.bodies.generic.title' kind: 'class'!

!JcEditTitleBodyValidationView class methodsFor: 'java'!
jclinit
    jci_JcEditTitleBodyValidationView == nil ifFalse: [^self].
    jci_JcEditTitleBodyValidationView := true.
    JcTitleBodyCustomizerView jclinit.
    ^self
! !

!JcEditTitleBodyValidationView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_EditTitleBodyValidationView
! !

!JcEditTitleBodyValidationView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_EditTitleBodyValidationView := a_value
! !

    
!JcEditTitleBodyValidationView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcEditTitleBodyValidationView jclinit.
    t := JcEditTitleBodyValidationView basicNew jdefaults.
    t jinit_JcEditTitleBodyValidationView: a_transformInfoInterface.
    ^t
! !

!JcEditTitleBodyValidationView methodsFor: 'java'!
jinit_JcEditTitleBodyValidationView: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcTitleBodyCustomizerView: l_transformInfoInterface.
    f_logUtil_EditTitleBodyValidationView := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcEditTitleBodyValidationView methodsFor: 'java'!
jm_isValid
    | l_document l_isValid l_e |
        [
            l_document := ((JcCustomizerUtil jm_getInstance) jm_getViewDataForComponentsInObjectConfig: (self jm_getTransformInfoInterface)).
            (f_titleBody := (JcTitleBodyValidation jnew: l_document)).
            l_isValid := (f_titleBody jm_isValid).
            ^l_isValid]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_EditTitleBodyValidationView jm_put: 'Failed to validate' _: self _: (f_commonStrings jf_IS_VALID) _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcEditTitleBodyValidationView methodsFor: 'java'!
jm_validationInfo
    | l_stringBuffer l_e |
        [
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: (f_titleBody jm_validationInfo)).
            ^(l_stringBuffer jm_toString)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_EditTitleBodyValidationView jm_put: 'Failed to generate validation error info' _: self _: 'validationInfo()' _: l_e)].
            ^'Error Getting Validation Info'] ifFalse: [jx1 pass]].
! !

    
!JcEditTitleBodyValidationView methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcEditTitleBodyValidationView methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
        ^nil.
! !

    
!JcEditTitleBodyValidationView methodsFor: 'java'!
jm_getTransformInfoInterface
        ^(super jm_getTransformInfoInterface).
! !

