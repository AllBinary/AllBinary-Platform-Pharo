"Generated Code Do Not Modify"!

JObject jclass: #JcEditGlobalsValidationView superclass: #JcGlobalsView interfaces: #(#JcValidationComponentInterface ) slots: #(#f_logUtil_EditGlobalsValidationView ) statics: #(#jci_JcEditGlobalsValidationView) package: 'views.business.context.modules.storefront.customizer.includes.globals' kind: 'class'!

!JcEditGlobalsValidationView class methodsFor: 'java'!
jclinit
    jci_JcEditGlobalsValidationView == nil ifFalse: [^self].
    jci_JcEditGlobalsValidationView := true.
    JcGlobalsView jclinit.
    ^self
! !

!JcEditGlobalsValidationView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_EditGlobalsValidationView
! !

!JcEditGlobalsValidationView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_EditGlobalsValidationView := a_value
! !

    
!JcEditGlobalsValidationView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcEditGlobalsValidationView jclinit.
    t := JcEditGlobalsValidationView basicNew jdefaults.
    t jinit_JcEditGlobalsValidationView: a_transformInfoInterface.
    ^t
! !

!JcEditGlobalsValidationView methodsFor: 'java'!
jinit_JcEditGlobalsValidationView: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcGlobalsView: l_transformInfoInterface.
    f_logUtil_EditGlobalsValidationView := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcEditGlobalsValidationView methodsFor: 'java'!
jm_isValid
    | l_isValid l_e |
        [
            l_isValid := true.
            ^l_isValid]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_EditGlobalsValidationView jm_put: 'Failed to validate' _: self _: (f_commonStrings jf_IS_VALID) _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcEditGlobalsValidationView methodsFor: 'java'!
jm_validationInfo
    | l_stringBuffer l_e |
        [
            l_stringBuffer := (JcStringMaker jnew).
            ^(l_stringBuffer jm_toString)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_EditGlobalsValidationView jm_put: 'Failed to generate validation error info' _: self _: 'validationInfo()' _: l_e)].
            ^'Error Getting Validation Info'] ifFalse: [jx1 pass]].
! !

    
!JcEditGlobalsValidationView methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcEditGlobalsValidationView methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
        ^nil.
! !

    
!JcEditGlobalsValidationView methodsFor: 'java'!
jm_getTransformInfoInterface
        ^(super jm_getTransformInfoInterface).
! !

