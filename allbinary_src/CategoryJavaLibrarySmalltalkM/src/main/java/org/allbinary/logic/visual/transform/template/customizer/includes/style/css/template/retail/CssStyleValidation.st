"Generated Code Do Not Modify"!

JObject jclass: #JcCssStyleValidation superclass: #JcValidation interfaces: #(#JcDomNodeInterface ) slots: #(#f_logUtil #f_cssStyleElementVector ) statics: #(#jci_JcCssStyleValidation) package: 'org.allbinary.logic.visual.transform.template.customizer.includes.style.css.template.retail' kind: 'class'!

!JcCssStyleValidation class methodsFor: 'java'!
jclinit
    jci_JcCssStyleValidation == nil ifFalse: [^self].
    jci_JcCssStyleValidation := true.
    JcValidation jclinit.
    ^self
! !

!JcCssStyleValidation methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcCssStyleValidation methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcCssStyleValidation methodsFor: 'java'!
jf_cssStyleElementVector
    ^f_cssStyleElementVector
! !

!JcCssStyleValidation methodsFor: 'java'!
jf_cssStyleElementVector: a_value
    ^f_cssStyleElementVector := a_value
! !

    
!JcCssStyleValidation class methodsFor: 'java'!
jnew
    | t |
    JcCssStyleValidation jclinit.
    t := JcCssStyleValidation basicNew jdefaults.
    t jinit_JcCssStyleValidation.
    ^t
! !

!JcCssStyleValidation methodsFor: 'java'!
jinit_JcCssStyleValidation
    self jinit_JcValidation.
    f_logUtil := (JcLogUtil jm_getInstance).
        (f_cssStyleElementVector := (JcBasicArrayListD jnew)).
    ^self
! !

    
!JcCssStyleValidation class methodsFor: 'java'!
jnew: a_document
    | t |
    JcCssStyleValidation jclinit.
    t := JcCssStyleValidation basicNew jdefaults.
    t jinit_JcCssStyleValidation: a_document.
    ^t
! !

!JcCssStyleValidation methodsFor: 'java'!
jinit_JcCssStyleValidation: a_document
    ^JR overload: self selectors: #(#jinit_JcCssStyleValidation__1: #jinit_JcCssStyleValidation__2: ) descriptors: #(#('L:JcDocument' ) #('L:JcHashMap' ) ) arguments: {a_document}
! !

!JcCssStyleValidation methodsFor: 'java'!
jinit_JcCssStyleValidation__1: a_document
    | l_document |
    l_document := a_document.
    self jinit_JcValidation.
    f_logUtil := (JcLogUtil jm_getInstance).
        (f_cssStyleElementVector := ((JcStylesValidationFactory jm_getInstance) jm_getInstance: l_document)).
    ^self
! !

    
!JcCssStyleValidation methodsFor: 'java'!
jinit_JcCssStyleValidation__2: a_hashMap
    | l_hashMap |
    l_hashMap := a_hashMap.
    self jinit_JcValidation.
    f_logUtil := (JcLogUtil jm_getInstance).
        (f_cssStyleElementVector := (JcStylesValidationFactory jm_getInstance: l_hashMap)).
    ^self
! !

    
!JcCssStyleValidation methodsFor: 'java'!
jm_isValid
    | l_isValid l_size l_styleValidationInterface l_i l_e |
        [
            l_isValid := true.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_IS_VALID))].
            l_size := (f_cssStyleElementVector jm_size).
            l_i := 0.
            [(l_i < l_size)] whileTrue: [
                l_styleValidationInterface := (f_cssStyleElementVector jm_get: l_i).
                ((((l_styleValidationInterface jm_isValid) jm_booleanValue) not)) ifTrue: [
                    (l_isValid := false)].
                (l_i := ((l_i + 1) ji))].
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                (f_logUtil jm_putF: (('End: ' jstr) , (l_isValid jstr)) _: self _: (f_commonStrings jf_IS_VALID))].
            ^l_isValid]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: 'Failed to validate form' _: self _: (f_commonStrings jf_IS_VALID) _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcCssStyleValidation methodsFor: 'java'!
jm_validationInfo
    | l_stringBuffer l_e |
        [
            l_stringBuffer := (JcStringMaker jnew).
            ^(l_stringBuffer jm_toString)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil jm_put: 'Failed to generate validation error info' _: self _: 'validationInfo()' _: l_e)].
            ^'Error Validating Form'] ifFalse: [jx1 pass]].
! !

    
!JcCssStyleValidation methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcCssStyleValidation methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
    ((a_document notNil and: [(JR is: a_document ofClassNamed: #JcDocument) not])) ifTrue: [^super jm_toValidationInfoNode: a_document].
        ^nil.
! !

    
!JcCssStyleValidation methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_node l_styleNode l_size l_styleDomNodeInterface l_i |
    l_document := a_document.
        l_node := (l_document jm_createElement: ((JcStylesData jm_getInstance) jf_NAME)).
        l_styleNode := (l_document jm_createElement: ((JcStyleData jm_getInstance) jf_NAME)).
        (l_node jm_appendChild: l_styleNode).
        l_size := (f_cssStyleElementVector jm_size).
        l_i := 0.
        [(l_i < l_size)] whileTrue: [
            l_styleDomNodeInterface := (f_cssStyleElementVector jm_get: l_i).
            (l_styleNode jm_appendChild: (l_styleDomNodeInterface jm_toXmlNode: l_document)).
            (l_i := ((l_i + 1) ji))].
        ^l_node.
! !

