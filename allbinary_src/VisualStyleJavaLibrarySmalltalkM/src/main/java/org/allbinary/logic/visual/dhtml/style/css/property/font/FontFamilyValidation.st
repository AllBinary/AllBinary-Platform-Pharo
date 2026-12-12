"Generated Code Do Not Modify"!

JObject jclass: #JcFontFamilyValidation superclass: #JcFontFamilyView interfaces: #(#JcValidationInterface ) slots: #(#f_logUtil ) statics: #(#jci_JcFontFamilyValidation) package: 'org.allbinary.logic.visual.dhtml.style.css.property.font' kind: 'class'!

!JcFontFamilyValidation class methodsFor: 'java'!
jclinit
    jci_JcFontFamilyValidation == nil ifFalse: [^self].
    jci_JcFontFamilyValidation := true.
    JcFontFamilyView jclinit.
    ^self
! !

!JcFontFamilyValidation methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcFontFamilyValidation methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcFontFamilyValidation class methodsFor: 'java'!
jnew
    | t |
    JcFontFamilyValidation jclinit.
    t := JcFontFamilyValidation basicNew jdefaults.
    t jinit_JcFontFamilyValidation.
    ^t
! !

!JcFontFamilyValidation methodsFor: 'java'!
jinit_JcFontFamilyValidation
        self jinit_JcFontFamilyView.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcFontFamilyValidation class methodsFor: 'java'!
jnew: a_node
    | t |
    JcFontFamilyValidation jclinit.
    t := JcFontFamilyValidation basicNew jdefaults.
    t jinit_JcFontFamilyValidation: a_node.
    ^t
! !

!JcFontFamilyValidation methodsFor: 'java'!
jinit_JcFontFamilyValidation: a_node
    | l_node |
    l_node := a_node.
        self jinit_JcFontFamilyView: l_node.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcFontFamilyValidation methodsFor: 'java'!
jm_isValid
    | l_valid l_e |
        [
            l_valid := true.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                (f_logUtil jm_putF: 'FontFamilyValidation' _: self _: (f_commonStrings jf_IS_VALID))].
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                (f_logUtil jm_putF: (('CssValidation: ' jstr) , (l_valid jstr)) _: self _: (f_commonStrings jf_IS_VALID))].
            ^l_valid]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil jm_put: 'Failed to validate data' _: self _: (f_commonStrings jf_IS_VALID) _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcFontFamilyValidation methodsFor: 'java'!
jm_validationInfo
    | l_stringBuffer l_e |
        [
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: 'Css Font Family Property Validation Error').
            ^(l_stringBuffer jm_toString)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil jm_put: 'Failed to generate validation info error' _: self _: 'validationInfo()' _: l_e)].
            ^'Error Validating Data'] ifFalse: [jx1 pass]].
! !

    
!JcFontFamilyValidation methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcFontFamilyValidation methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
        ^nil.
! !

