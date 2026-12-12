"Generated Code Do Not Modify"!

JObject jclass: #JcUpdateValidationStoreFrontView superclass: #JcStoreFrontComponent interfaces: #(#JcValidationComponentInterface ) slots: #(#f_logUtil_UpdateValidationStoreFrontView ) statics: #(#jci_JcUpdateValidationStoreFrontView) package: 'views.admin.storefront' kind: 'class'!

!JcUpdateValidationStoreFrontView class methodsFor: 'java'!
jclinit
    jci_JcUpdateValidationStoreFrontView == nil ifFalse: [^self].
    jci_JcUpdateValidationStoreFrontView := true.
    JcStoreFrontComponent jclinit.
    ^self
! !

!JcUpdateValidationStoreFrontView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_UpdateValidationStoreFrontView
! !

!JcUpdateValidationStoreFrontView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_UpdateValidationStoreFrontView := a_value
! !

    
!JcUpdateValidationStoreFrontView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcUpdateValidationStoreFrontView jclinit.
    t := JcUpdateValidationStoreFrontView basicNew jdefaults.
    t jinit_JcUpdateValidationStoreFrontView: a_transformInfoInterface.
    ^t
! !

!JcUpdateValidationStoreFrontView methodsFor: 'java'!
jinit_JcUpdateValidationStoreFrontView: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcStoreFrontComponent: l_transformInfoInterface.
    f_logUtil_UpdateValidationStoreFrontView := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcUpdateValidationStoreFrontView methodsFor: 'java'!
jm_isValid
    | l_valid l_e |
        [
            l_valid := true.
            (((f_newStoreFrontInterface jm_isValid) jeq: false)) ifTrue: [
                (l_valid := false)].
            (((JcStoreFrontFactory jm_getInstance: (f_newStoreFrontInterface jm_getName)) == nil)) ifTrue: [
                (l_valid := false)].
            ^l_valid]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_UpdateValidationStoreFrontView jm_put: 'Failed to validate form' _: self _: (f_commonStrings jf_IS_VALID) _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcUpdateValidationStoreFrontView methodsFor: 'java'!
jm_validationInfo
    | l_stringBuffer l_e |
        [
            l_stringBuffer := (JcStringMaker jnew).
            (((f_newStoreFrontInterface jm_isValid) jeq: false)) ifTrue: [
                (l_stringBuffer jm_append: (f_newStoreFrontInterface jm_validationInfo))].
            (((JcStoreFrontFactory jm_getInstance: (f_newStoreFrontInterface jm_getName)) == nil)) ifTrue: [
                (l_stringBuffer jm_append: 'Store does not exist<br>')].
            ^(l_stringBuffer jm_toString)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_UpdateValidationStoreFrontView jm_put: 'Failed to generate validation error info' _: self _: 'validationInfo()' _: l_e)].
            ^'Error Validating Form'] ifFalse: [jx1 pass]].
! !

    
!JcUpdateValidationStoreFrontView methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcUpdateValidationStoreFrontView methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
        ^nil.
! !

    
!JcUpdateValidationStoreFrontView methodsFor: 'java'!
jm_getTransformInfoInterface
        ^(super jm_getTransformInfoInterface).
! !

