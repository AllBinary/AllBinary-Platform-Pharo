"Generated Code Do Not Modify"!

JObject jclass: #JcFontFamilyView superclass: #JcCssPropertyView interfaces: #() slots: #() statics: #(#jci_JcFontFamilyView) package: 'org.allbinary.logic.visual.dhtml.style.css.property.font' kind: 'class'!

!JcFontFamilyView class methodsFor: 'java'!
jclinit
    jci_JcFontFamilyView == nil ifFalse: [^self].
    jci_JcFontFamilyView := true.
    JcCssPropertyView jclinit.
    ^self
! !

    
!JcFontFamilyView class methodsFor: 'java'!
jnew
    | t |
    JcFontFamilyView jclinit.
    t := JcFontFamilyView basicNew jdefaults.
    t jinit_JcFontFamilyView.
    ^t
! !

!JcFontFamilyView methodsFor: 'java'!
jinit_JcFontFamilyView
        self jinit_JcCssPropertyView: (JcCssProperty jnew: ((JcFontFamilyData jm_getInstance) jf_VALUE)).
    ^self
! !

    
!JcFontFamilyView class methodsFor: 'java'!
jnew: a_node
    | t |
    JcFontFamilyView jclinit.
    t := JcFontFamilyView basicNew jdefaults.
    t jinit_JcFontFamilyView: a_node.
    ^t
! !

!JcFontFamilyView methodsFor: 'java'!
jinit_JcFontFamilyView: a_node
    | l_node |
    l_node := a_node.
        self jinit_JcCssPropertyView: (JcCssProperty jnew: l_node).
    ^self
! !

