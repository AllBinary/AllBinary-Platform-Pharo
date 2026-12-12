"Generated Code Do Not Modify"!

JObject jclass: #JcEditMetaValidationView superclass: #JcMetaView interfaces: #(#JcValidationComponentInterface ) slots: #(#f_logUtil_EditMetaValidationView ) statics: #(#jci_JcEditMetaValidationView) package: 'views.business.context.modules.storefront.customizer.includes.meta' kind: 'class'!

!JcEditMetaValidationView class methodsFor: 'java'!
jclinit
    jci_JcEditMetaValidationView == nil ifFalse: [^self].
    jci_JcEditMetaValidationView := true.
    JcMetaView jclinit.
    ^self
! !

!JcEditMetaValidationView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_EditMetaValidationView
! !

!JcEditMetaValidationView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_EditMetaValidationView := a_value
! !

    
!JcEditMetaValidationView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcEditMetaValidationView jclinit.
    t := JcEditMetaValidationView basicNew jdefaults.
    t jinit_JcEditMetaValidationView: a_transformInfoInterface.
    ^t
! !

!JcEditMetaValidationView methodsFor: 'java'!
jinit_JcEditMetaValidationView: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcMetaView: l_transformInfoInterface.
    f_logUtil_EditMetaValidationView := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcEditMetaValidationView methodsFor: 'java'!
jm_isValid
    | l_isValid l_e |
        [
            l_isValid := true.
            ^l_isValid]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_EditMetaValidationView jm_put: 'Failed to validate' _: self _: (f_commonStrings jf_IS_VALID) _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcEditMetaValidationView methodsFor: 'java'!
jm_validationInfo
    | l_stringBuffer l_e |
        [
            l_stringBuffer := (JcStringMaker jnew).
            ^(l_stringBuffer jm_toString)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_EditMetaValidationView jm_put: 'Failed to generate validation error info' _: self _: 'validationInfo()' _: l_e)].
            ^'Error Getting Validation Info'] ifFalse: [jx1 pass]].
! !

    
!JcEditMetaValidationView methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcEditMetaValidationView methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
        ^nil.
! !

    
!JcEditMetaValidationView methodsFor: 'java'!
jm_getTransformInfoInterface
        ^(super jm_getTransformInfoInterface).
! !

