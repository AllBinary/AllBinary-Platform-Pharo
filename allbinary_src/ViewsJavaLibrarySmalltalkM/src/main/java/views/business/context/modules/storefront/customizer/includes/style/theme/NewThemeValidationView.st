"Generated Code Do Not Modify"!

JObject jclass: #JcNewThemeValidationView superclass: #JcCssCustomizerView interfaces: #(#JcValidationComponentInterface ) slots: #(#f_logUtil_NewThemeValidationView ) statics: #(#jci_JcNewThemeValidationView) package: 'views.business.context.modules.storefront.customizer.includes.style.theme' kind: 'class'!

!JcNewThemeValidationView class methodsFor: 'java'!
jclinit
    jci_JcNewThemeValidationView == nil ifFalse: [^self].
    jci_JcNewThemeValidationView := true.
    JcCssCustomizerView jclinit.
    ^self
! !

!JcNewThemeValidationView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_NewThemeValidationView
! !

!JcNewThemeValidationView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_NewThemeValidationView := a_value
! !

    
!JcNewThemeValidationView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcNewThemeValidationView jclinit.
    t := JcNewThemeValidationView basicNew jdefaults.
    t jinit_JcNewThemeValidationView: a_transformInfoInterface.
    ^t
! !

!JcNewThemeValidationView methodsFor: 'java'!
jinit_JcNewThemeValidationView: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcCssCustomizerView: l_transformInfoInterface.
    f_logUtil_NewThemeValidationView := (JcLogUtil jm_getInstance).
        (f_styleValidationInterface := (JcCssStyleValidation jnew)).
    ^self
! !

    
!JcNewThemeValidationView methodsFor: 'java'!
jm_toXmlDoc
        ^nil.
! !

    
!JcNewThemeValidationView methodsFor: 'java'!
jm_isValid
    | l_e |
        [
            ((JcCustomizerUtil jm_getInstance) jm_insert: (self jm_getTransformInfoInterface) _: f_styleValidationInterface).
            ^true]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_NewThemeValidationView jm_put: 'Failed to validate' _: self _: (f_commonStrings jf_IS_VALID) _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcNewThemeValidationView methodsFor: 'java'!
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
                (f_logUtil_NewThemeValidationView jm_put: 'Failed to generate validation error info' _: self _: 'validationInfo()' _: l_e)].
            ^'Error Getting Validation Info'] ifFalse: [jx1 pass]].
! !

    
!JcNewThemeValidationView methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcNewThemeValidationView methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
        ^nil.
! !

    
!JcNewThemeValidationView methodsFor: 'java'!
jm_view
        ^((JcValidationOnlyTempUtil jm_getInstance) jm_view: self).
! !

    
!JcNewThemeValidationView methodsFor: 'java'!
jm_getTransformInfoInterface
        ^(super jm_getTransformInfoInterface).
! !

