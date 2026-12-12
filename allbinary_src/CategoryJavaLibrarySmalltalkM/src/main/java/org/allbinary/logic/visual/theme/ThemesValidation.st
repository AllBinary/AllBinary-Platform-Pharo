"Generated Code Do Not Modify"!

JObject jclass: #JcThemesValidation superclass: #JcValidation interfaces: #(#JcDomNodeInterface ) slots: #(#f_themeVector ) statics: #(#jci_JcThemesValidation) package: 'org.allbinary.logic.visual.theme' kind: 'class'!

!JcThemesValidation class methodsFor: 'java'!
jclinit
    jci_JcThemesValidation == nil ifFalse: [^self].
    jci_JcThemesValidation := true.
    JcValidation jclinit.
    ^self
! !

!JcThemesValidation methodsFor: 'java'!
jf_themeVector
    ^f_themeVector
! !

!JcThemesValidation methodsFor: 'java'!
jf_themeVector: a_value
    ^f_themeVector := a_value
! !

    
!JcThemesValidation class methodsFor: 'java'!
jnew
    | t |
    JcThemesValidation jclinit.
    t := JcThemesValidation basicNew jdefaults.
    t jinit_JcThemesValidation.
    ^t
! !

!JcThemesValidation methodsFor: 'java'!
jinit_JcThemesValidation
    self jinit_JcValidation.
        (f_themeVector := (JcBasicArrayListD jnew)).
    ^self
! !

    
!JcThemesValidation class methodsFor: 'java'!
jnew: a_node
    | t |
    JcThemesValidation jclinit.
    t := JcThemesValidation basicNew jdefaults.
    t jinit_JcThemesValidation: a_node.
    ^t
! !

!JcThemesValidation methodsFor: 'java'!
jinit_JcThemesValidation: a_node
    ^JR overload: self selectors: #(#jinit_JcThemesValidation__1: #jinit_JcThemesValidation__2: ) descriptors: #(#('L:JcNode' ) #('L:JcHashMap' ) ) arguments: {a_node}
! !

!JcThemesValidation methodsFor: 'java'!
jinit_JcThemesValidation__1: a_node
    | l_node |
    l_node := a_node.
    self jinit_JcValidation.
    ^self
! !

    
!JcThemesValidation methodsFor: 'java'!
jinit_JcThemesValidation__2: a_hashMap
    | l_hashMap |
    l_hashMap := a_hashMap.
    self jinit_JcValidation.
    ^self
! !

    
!JcThemesValidation methodsFor: 'java'!
jm_isValid
        ^true.
! !

    
!JcThemesValidation methodsFor: 'java'!
jm_validationInfo
        ^nil.
! !

    
!JcThemesValidation methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcThemesValidation methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
    ((a_document notNil and: [(JR is: a_document ofClassNamed: #JcDocument) not])) ifTrue: [^super jm_toValidationInfoNode: a_document].
        ^nil.
! !

    
!JcThemesValidation methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_node l_size l_themeDomNodeInterface l_i |
    l_document := a_document.
        l_node := (l_document jm_createElement: ((JcThemesData jm_getInstance) jf_NAME)).
        l_size := (f_themeVector jm_size).
        l_i := 0.
        [(l_i < l_size)] whileTrue: [
            l_themeDomNodeInterface := (f_themeVector jm_get: l_i).
            (l_node jm_appendChild: (l_themeDomNodeInterface jm_toXmlNode: l_document)).
            (l_i := ((l_i + 1) ji))].
        ^l_node.
! !

