"Generated Code Do Not Modify"!

JObject jclass: #JcEditCssValidationView superclass: #JcCssCustomizerView interfaces: #(#JcValidationComponentInterface ) slots: #(#f_logUtil_EditCssValidationView ) statics: #(#jci_JcEditCssValidationView) package: 'views.business.context.modules.storefront.customizer.includes.style.css.template.retail' kind: 'class'!

!JcEditCssValidationView class methodsFor: 'java'!
jclinit
    jci_JcEditCssValidationView == nil ifFalse: [^self].
    jci_JcEditCssValidationView := true.
    JcCssCustomizerView jclinit.
    ^self
! !

!JcEditCssValidationView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_EditCssValidationView
! !

!JcEditCssValidationView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_EditCssValidationView := a_value
! !

    
!JcEditCssValidationView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcEditCssValidationView jclinit.
    t := JcEditCssValidationView basicNew jdefaults.
    t jinit_JcEditCssValidationView: a_transformInfoInterface.
    ^t
! !

!JcEditCssValidationView methodsFor: 'java'!
jinit_JcEditCssValidationView: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcCssCustomizerView: l_transformInfoInterface.
    f_logUtil_EditCssValidationView := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcEditCssValidationView methodsFor: 'java'!
jm_isValid
    | l_document l_isValid l_e |
        [
            l_document := ((JcCustomizerUtil jm_getInstance) jm_getViewDataForComponentsInObjectConfig: (self jm_getTransformInfoInterface)).
            (f_styleValidationInterface := (JcEditCssStyleValidation jnew: l_document)).
            l_isValid := (f_styleValidationInterface jm_isValid).
            ^l_isValid]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_EditCssValidationView jm_put: 'Failed to validate' _: self _: (f_commonStrings jf_IS_VALID) _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcEditCssValidationView methodsFor: 'java'!
jm_validationInfo
    | l_stringBuffer l_e |
        [
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: (f_styleValidationInterface jm_validationInfo)).
            ^(l_stringBuffer jm_toString)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_EditCssValidationView jm_put: 'Failed to generate validation error info' _: self _: 'validationInfo()' _: l_e)].
            ^'Error Getting Validation Info'] ifFalse: [jx1 pass]].
! !

    
!JcEditCssValidationView methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcEditCssValidationView methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
        ^nil.
! !

    
!JcEditCssValidationView methodsFor: 'java'!
jm_getTransformInfoInterface
        ^(super jm_getTransformInfoInterface).
! !

