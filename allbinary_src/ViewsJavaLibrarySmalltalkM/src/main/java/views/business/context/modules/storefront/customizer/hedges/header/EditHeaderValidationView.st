"Generated Code Do Not Modify"!

JObject jclass: #JcEditHeaderValidationView superclass: #JcTopBarView interfaces: #(#JcValidationComponentInterface ) slots: #(#f_logUtil_EditHeaderValidationView ) statics: #(#jci_JcEditHeaderValidationView) package: 'views.business.context.modules.storefront.customizer.hedges.header' kind: 'class'!

!JcEditHeaderValidationView class methodsFor: 'java'!
jclinit
    jci_JcEditHeaderValidationView == nil ifFalse: [^self].
    jci_JcEditHeaderValidationView := true.
    JcTopBarView jclinit.
    ^self
! !

!JcEditHeaderValidationView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_EditHeaderValidationView
! !

!JcEditHeaderValidationView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_EditHeaderValidationView := a_value
! !

    
!JcEditHeaderValidationView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcEditHeaderValidationView jclinit.
    t := JcEditHeaderValidationView basicNew jdefaults.
    t jinit_JcEditHeaderValidationView: a_transformInfoInterface.
    ^t
! !

!JcEditHeaderValidationView methodsFor: 'java'!
jinit_JcEditHeaderValidationView: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcTopBarView: l_transformInfoInterface.
    f_logUtil_EditHeaderValidationView := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcEditHeaderValidationView methodsFor: 'java'!
jm_isValid
    | l_isValid l_e |
        [
            (f_heading := (JcHeadingValidation jnew: ((JcCustomizerUtil jm_getInstance) jm_getViewDataForComponentsInObjectConfig: (self jm_getTransformInfoInterface)))).
            l_isValid := (f_heading jm_isValid).
            ^l_isValid]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_EditHeaderValidationView jm_put: 'Failed to validate' _: self _: (f_commonStrings jf_IS_VALID) _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcEditHeaderValidationView methodsFor: 'java'!
jm_validationInfo
    | l_stringBuffer l_e |
        [
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: (f_heading jm_validationInfo)).
            ^(l_stringBuffer jm_toString)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_EditHeaderValidationView jm_put: 'Failed to generate validation error info' _: self _: 'validationInfo()' _: l_e)].
            ^'Error Getting Validation Info'] ifFalse: [jx1 pass]].
! !

    
!JcEditHeaderValidationView methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcEditHeaderValidationView methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
        ^nil.
! !

    
!JcEditHeaderValidationView methodsFor: 'java'!
jm_getTransformInfoInterface
        ^(super jm_getTransformInfoInterface).
! !

