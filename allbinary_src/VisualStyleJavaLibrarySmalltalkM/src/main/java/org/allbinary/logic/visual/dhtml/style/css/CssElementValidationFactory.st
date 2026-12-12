"Generated Code Do Not Modify"!

JObject jclass: #JcCssElementValidationFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcCssElementValidationFactory) package: 'org.allbinary.logic.visual.dhtml.style.css' kind: 'class'!

!JcCssElementValidationFactory class methodsFor: 'java'!
jclinit
    jci_JcCssElementValidationFactory == nil ifFalse: [^self].
    jci_JcCssElementValidationFactory := true.
    ^self
! !

    
!JcCssElementValidationFactory class methodsFor: 'java'!
jnew
    | t |
    JcCssElementValidationFactory jclinit.
    t := JcCssElementValidationFactory basicNew jdefaults.
    t jinit_JcCssElementValidationFactory.
    ^t
! !

!JcCssElementValidationFactory methodsFor: 'java'!
jinit_JcCssElementValidationFactory
    self jinit_JObject.
    ^self
! !

    
!JcCssElementValidationFactory class methodsFor: 'java'!
jm_getInstance: a_node
    | l_node |
    l_node := a_node.
    JcCssElementValidationFactory jclinit.
        ^(JcCssElementValidation jnew: l_node).
! !

