"Generated Code Do Not Modify"!

JObject jclass: #JcEditGenericBodyValidationView superclass: #JcGenericBodyCustomizerView interfaces: #(#JcValidationComponentInterface ) slots: #(#f_logUtil_EditGenericBodyValidationView ) statics: #(#jci_JcEditGenericBodyValidationView) package: 'views.business.context.modules.storefront.customizer.bodies.generic' kind: 'class'!

!JcEditGenericBodyValidationView class methodsFor: 'java'!
jclinit
    jci_JcEditGenericBodyValidationView == nil ifFalse: [^self].
    jci_JcEditGenericBodyValidationView := true.
    JcGenericBodyCustomizerView jclinit.
    ^self
! !

!JcEditGenericBodyValidationView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_EditGenericBodyValidationView
! !

!JcEditGenericBodyValidationView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_EditGenericBodyValidationView := a_value
! !

    
!JcEditGenericBodyValidationView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcEditGenericBodyValidationView jclinit.
    t := JcEditGenericBodyValidationView basicNew jdefaults.
    t jinit_JcEditGenericBodyValidationView: a_transformInfoInterface.
    ^t
! !

!JcEditGenericBodyValidationView methodsFor: 'java'!
jinit_JcEditGenericBodyValidationView: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcGenericBodyCustomizerView: l_transformInfoInterface.
    f_logUtil_EditGenericBodyValidationView := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcEditGenericBodyValidationView methodsFor: 'java'!
jm_isValid
    | l_document l_isValid l_e |
        [
            l_document := ((JcCustomizerUtil jm_getInstance) jm_getViewDataForComponentsInObjectConfig: (self jm_getTransformInfoInterface)).
            (f_body := (JcGenericBodyValidation jnew: l_document)).
            l_isValid := (f_body jm_isValid).
            ^l_isValid]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_EditGenericBodyValidationView jm_put: 'Failed to validate' _: self _: (f_commonStrings jf_IS_VALID) _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcEditGenericBodyValidationView methodsFor: 'java'!
jm_validationInfo
    | l_stringBuffer l_e |
        [
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: (f_body jm_validationInfo)).
            ^(l_stringBuffer jm_toString)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_EditGenericBodyValidationView jm_put: 'Failed to generate validation error info' _: self _: 'validationInfo()' _: l_e)].
            ^'Error Getting Validation Info'] ifFalse: [jx1 pass]].
! !

    
!JcEditGenericBodyValidationView methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcEditGenericBodyValidationView methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
        ^nil.
! !

    
!JcEditGenericBodyValidationView methodsFor: 'java'!
jm_getTransformInfoInterface
        ^(super jm_getTransformInfoInterface).
! !

