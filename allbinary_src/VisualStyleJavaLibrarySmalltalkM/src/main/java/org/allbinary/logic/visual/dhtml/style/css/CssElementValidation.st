"Generated Code Do Not Modify"!

JObject jclass: #JcCssElementValidation superclass: #JcCssElementView interfaces: #(#JcValidationInterface ) slots: #(#f_logUtil_CssElementValidation ) statics: #(#jci_JcCssElementValidation) package: 'org.allbinary.logic.visual.dhtml.style.css' kind: 'class'!

!JcCssElementValidation class methodsFor: 'java'!
jclinit
    jci_JcCssElementValidation == nil ifFalse: [^self].
    jci_JcCssElementValidation := true.
    JcCssElementView jclinit.
    ^self
! !

!JcCssElementValidation methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_CssElementValidation
! !

!JcCssElementValidation methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_CssElementValidation := a_value
! !

    
!JcCssElementValidation class methodsFor: 'java'!
jnew
    | t |
    JcCssElementValidation jclinit.
    t := JcCssElementValidation basicNew jdefaults.
    t jinit_JcCssElementValidation.
    ^t
! !

!JcCssElementValidation methodsFor: 'java'!
jinit_JcCssElementValidation
        self jinit_JcCssElementView.
    f_logUtil_CssElementValidation := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcCssElementValidation class methodsFor: 'java'!
jnew: a_node
    | t |
    JcCssElementValidation jclinit.
    t := JcCssElementValidation basicNew jdefaults.
    t jinit_JcCssElementValidation: a_node.
    ^t
! !

!JcCssElementValidation methodsFor: 'java'!
jinit_JcCssElementValidation: a_node
    | l_node |
    l_node := a_node.
        self jinit_JcCssElementView: l_node.
    f_logUtil_CssElementValidation := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcCssElementValidation methodsFor: 'java'!
jm_isValid
    | l_valid l_e |
        [
            l_valid := true.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                (f_logUtil_CssElementValidation jm_putF: 'CssElementValidation' _: self _: (f_commonStrings jf_IS_VALID))].
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                (f_logUtil_CssElementValidation jm_putF: (('CssElementValidation: ' jstr) , (l_valid jstr)) _: self _: (f_commonStrings jf_IS_VALID))].
            ^l_valid]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_CssElementValidation jm_put: 'Failed to validate data' _: self _: (f_commonStrings jf_IS_VALID) _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcCssElementValidation methodsFor: 'java'!
jm_validationInfo
    | l_stringBuffer l_e |
        [
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: (self jm_getValue)).
            (l_stringBuffer jm_append: ' Css Style is not valid.').
            ^(l_stringBuffer jm_toString)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_CssElementValidation jm_put: 'Failed to generate validation info error' _: self _: 'validationInfo()' _: l_e)].
            ^'Error Validating Data'] ifFalse: [jx1 pass]].
! !

    
!JcCssElementValidation methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcCssElementValidation methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
        ^nil.
! !

