"Generated Code Do Not Modify"!

JObject jclass: #JcCustomizersValidationView superclass: #JcCustomizersView interfaces: #(#JcValidationComponentInterface ) slots: #(#f_logUtil_CustomizersValidationView ) statics: #(#jci_JcCustomizersValidationView) package: 'views.admin.customizers' kind: 'class'!

!JcCustomizersValidationView class methodsFor: 'java'!
jclinit
    jci_JcCustomizersValidationView == nil ifFalse: [^self].
    jci_JcCustomizersValidationView := true.
    JcCustomizersView jclinit.
    ^self
! !

!JcCustomizersValidationView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_CustomizersValidationView
! !

!JcCustomizersValidationView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_CustomizersValidationView := a_value
! !

    
!JcCustomizersValidationView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcCustomizersValidationView jclinit.
    t := JcCustomizersValidationView basicNew jdefaults.
    t jinit_JcCustomizersValidationView: a_transformInfoInterface.
    ^t
! !

!JcCustomizersValidationView methodsFor: 'java'!
jinit_JcCustomizersValidationView: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcCustomizersView: l_transformInfoInterface.
    f_logUtil_CustomizersValidationView := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcCustomizersValidationView methodsFor: 'java'!
jm_isValid
    | l_e |
        [
            (((f_customizersVector jm_size) > 0)) ifTrue: [
                ^true] ifFalse: [
                ^false]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_CustomizersValidationView jm_put: 'Failed to validate' _: self _: (f_commonStrings jf_IS_VALID) _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcCustomizersValidationView methodsFor: 'java'!
jm_validationInfo
    | l_e |
        [
            ^'No Customizers']
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_CustomizersValidationView jm_put: 'Failed to generate validation error info' _: self _: 'validationInfo()' _: l_e)].
            ^'Error Getting Validation Info'] ifFalse: [jx1 pass]].
! !

    
!JcCustomizersValidationView methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcCustomizersValidationView methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
        ^nil.
! !

    
!JcCustomizersValidationView methodsFor: 'java'!
jm_getTransformInfoInterface
        ^(super jm_getTransformInfoInterface).
! !

