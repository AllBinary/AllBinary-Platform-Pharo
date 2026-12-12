"Generated Code Do Not Modify"!

JObject jclass: #JcInsertGlobalsValidationView superclass: #JcGlobalsView interfaces: #(#JcValidationComponentInterface ) slots: #(#f_logUtil_InsertGlobalsValidationView ) statics: #(#jci_JcInsertGlobalsValidationView) package: 'views.business.context.modules.storefront.customizer.includes.globals' kind: 'class'!

!JcInsertGlobalsValidationView class methodsFor: 'java'!
jclinit
    jci_JcInsertGlobalsValidationView == nil ifFalse: [^self].
    jci_JcInsertGlobalsValidationView := true.
    JcGlobalsView jclinit.
    ^self
! !

!JcInsertGlobalsValidationView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_InsertGlobalsValidationView
! !

!JcInsertGlobalsValidationView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_InsertGlobalsValidationView := a_value
! !

    
!JcInsertGlobalsValidationView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcInsertGlobalsValidationView jclinit.
    t := JcInsertGlobalsValidationView basicNew jdefaults.
    t jinit_JcInsertGlobalsValidationView: a_transformInfoInterface.
    ^t
! !

!JcInsertGlobalsValidationView methodsFor: 'java'!
jinit_JcInsertGlobalsValidationView: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcGlobalsView: l_transformInfoInterface.
    f_logUtil_InsertGlobalsValidationView := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcInsertGlobalsValidationView methodsFor: 'java'!
jm_toXmlDoc
        ^nil.
! !

    
!JcInsertGlobalsValidationView methodsFor: 'java'!
jm_isValid
    | l_isValid l_e |
        [
            l_isValid := true.
            ((JcCustomizerUtil jm_getInstance) jm_insert: (self jm_getTransformInfoInterface) _: self).
            ^l_isValid]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_InsertGlobalsValidationView jm_put: 'Failed to validate' _: self _: (f_commonStrings jf_IS_VALID) _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcInsertGlobalsValidationView methodsFor: 'java'!
jm_validationInfo
    | l_stringBuffer l_e |
        [
            l_stringBuffer := (JcStringMaker jnew).
            ^(l_stringBuffer jm_toString)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_InsertGlobalsValidationView jm_put: 'Failed to generate validation error info' _: self _: 'validationInfo()' _: l_e)].
            ^'Error Getting Validation Info'] ifFalse: [jx1 pass]].
! !

    
!JcInsertGlobalsValidationView methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcInsertGlobalsValidationView methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
        ^nil.
! !

    
!JcInsertGlobalsValidationView methodsFor: 'java'!
jm_getTransformInfoInterface
        ^(super jm_getTransformInfoInterface).
! !

