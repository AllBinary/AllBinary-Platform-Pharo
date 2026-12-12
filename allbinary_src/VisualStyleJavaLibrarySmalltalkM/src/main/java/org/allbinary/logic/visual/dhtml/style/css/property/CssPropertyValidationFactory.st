"Generated Code Do Not Modify"!

JObject jclass: #JcCssPropertyValidationFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcCssPropertyValidationFactory) package: 'org.allbinary.logic.visual.dhtml.style.css.property' kind: 'class'!

!JcCssPropertyValidationFactory class methodsFor: 'java'!
jclinit
    jci_JcCssPropertyValidationFactory == nil ifFalse: [^self].
    jci_JcCssPropertyValidationFactory := true.
    ^self
! !

    
!JcCssPropertyValidationFactory class methodsFor: 'java'!
jnew
    | t |
    JcCssPropertyValidationFactory jclinit.
    t := JcCssPropertyValidationFactory basicNew jdefaults.
    t jinit_JcCssPropertyValidationFactory.
    ^t
! !

!JcCssPropertyValidationFactory methodsFor: 'java'!
jinit_JcCssPropertyValidationFactory
    self jinit_JObject.
    ^self
! !

    
!JcCssPropertyValidationFactory class methodsFor: 'java'!
jm_getInstance: a_node
    | l_node |
    l_node := a_node.
    JcCssPropertyValidationFactory jclinit.
        ^(JcFontFamilyValidation jnew: l_node).
! !

