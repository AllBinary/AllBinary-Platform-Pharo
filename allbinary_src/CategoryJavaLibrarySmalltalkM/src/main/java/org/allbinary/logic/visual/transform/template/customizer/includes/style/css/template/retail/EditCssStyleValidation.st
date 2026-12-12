"Generated Code Do Not Modify"!

JObject jclass: #JcEditCssStyleValidation superclass: #JcCssStyleValidation interfaces: #(#JcValidationInterface #JcDomNodeInterface ) slots: #() statics: #(#jci_JcEditCssStyleValidation) package: 'org.allbinary.logic.visual.transform.template.customizer.includes.style.css.template.retail' kind: 'class'!

!JcEditCssStyleValidation class methodsFor: 'java'!
jclinit
    jci_JcEditCssStyleValidation == nil ifFalse: [^self].
    jci_JcEditCssStyleValidation := true.
    JcCssStyleValidation jclinit.
    ^self
! !

    
!JcEditCssStyleValidation class methodsFor: 'java'!
jnew
    | t |
    JcEditCssStyleValidation jclinit.
    t := JcEditCssStyleValidation basicNew jdefaults.
    t jinit_JcEditCssStyleValidation.
    ^t
! !

!JcEditCssStyleValidation methodsFor: 'java'!
jinit_JcEditCssStyleValidation
    self jinit_JcCssStyleValidation.
    ^self
! !

    
!JcEditCssStyleValidation class methodsFor: 'java'!
jnew: a_document
    | t |
    JcEditCssStyleValidation jclinit.
    t := JcEditCssStyleValidation basicNew jdefaults.
    t jinit_JcEditCssStyleValidation: a_document.
    ^t
! !

!JcEditCssStyleValidation methodsFor: 'java'!
jinit_JcEditCssStyleValidation: a_document
    ^JR overload: self selectors: #(#jinit_JcEditCssStyleValidation__1: #jinit_JcEditCssStyleValidation__2: ) descriptors: #(#('L:JcDocument' ) #('L:JcHashMap' ) ) arguments: {a_document}
! !

!JcEditCssStyleValidation methodsFor: 'java'!
jinit_JcEditCssStyleValidation__1: a_document
    | l_document |
    l_document := a_document.
        self jinit_JcCssStyleValidation: l_document.
    ^self
! !

    
!JcEditCssStyleValidation methodsFor: 'java'!
jinit_JcEditCssStyleValidation__2: a_hashMap
    | l_hashMap |
    l_hashMap := a_hashMap.
        self jinit_JcCssStyleValidation: l_hashMap.
    ^self
! !

    
!JcEditCssStyleValidation methodsFor: 'java'!
jm_isValid
        ^(super jm_isValid).
! !

    
!JcEditCssStyleValidation methodsFor: 'java'!
jm_validationInfo
        ^(super jm_validationInfo).
! !

    
!JcEditCssStyleValidation methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcEditCssStyleValidation methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
    ((a_document notNil and: [(JR is: a_document ofClassNamed: #JcDocument) not])) ifTrue: [^super jm_toValidationInfoNode: a_document].
        ^nil.
! !

    
!JcEditCssStyleValidation methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_node l_styleNode l_size l_styleDomNodeInterface l_i |
    l_document := a_document.
    ((a_document notNil and: [(JR is: a_document ofClassNamed: #JcDocument) not])) ifTrue: [^super jm_toXmlNode: a_document].
        l_node := (l_document jm_createElement: ((JcStylesData jm_getInstance) jf_NAME)).
        l_styleNode := (l_document jm_createElement: ((JcStyleData jm_getInstance) jf_NAME)).
        (l_node jm_appendChild: l_styleNode).
        (l_styleNode jm_appendChild: ((JcColorsView jnew) jm_toXmlNode: l_document)).
        l_size := (f_cssStyleElementVector jm_size).
        l_i := 0.
        [(l_i < l_size)] whileTrue: [
            l_styleDomNodeInterface := (f_cssStyleElementVector jm_get: l_i).
            (l_styleNode jm_appendChild: (l_styleDomNodeInterface jm_toXmlNode: l_document)).
            (l_i := ((l_i + 1) ji))].
        ^l_node.
! !

