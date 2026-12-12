"Generated Code Do Not Modify"!

JObject jclass: #JcCssPropertyView superclass: #JObject interfaces: #(#JcDomNodeInterface ) slots: #(#f_commonStrings #f_cssProperty ) statics: #(#jci_JcCssPropertyView) package: 'org.allbinary.logic.visual.dhtml.style.css.property' kind: 'class'!

!JcCssPropertyView class methodsFor: 'java'!
jclinit
    jci_JcCssPropertyView == nil ifFalse: [^self].
    jci_JcCssPropertyView := true.
    ^self
! !

!JcCssPropertyView methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcCssPropertyView methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcCssPropertyView methodsFor: 'java'!
jf_cssProperty
    ^f_cssProperty
! !

!JcCssPropertyView methodsFor: 'java'!
jf_cssProperty: a_value
    ^f_cssProperty := a_value
! !

    
!JcCssPropertyView class methodsFor: 'java'!
jnew: a_name
    | t |
    JcCssPropertyView jclinit.
    t := JcCssPropertyView basicNew jdefaults.
    t jinit_JcCssPropertyView: a_name.
    ^t
! !

!JcCssPropertyView methodsFor: 'java'!
jinit_JcCssPropertyView: a_name
    ^JR overload: self selectors: #(#jinit_JcCssPropertyView__1: #jinit_JcCssPropertyView__2: #jinit_JcCssPropertyView__3: ) descriptors: #(#('T' ) #('L:JcNode' ) #('L:JcCssProperty' ) ) arguments: {a_name}
! !

!JcCssPropertyView methodsFor: 'java'!
jinit_JcCssPropertyView__1: a_name
    | l_name |
    l_name := a_name.
    self jinit_JObject.
    f_commonStrings := (JcCommonStrings jm_getInstance).
        (f_cssProperty := (JcCssProperty jnew: l_name)).
    ^self
! !

    
!JcCssPropertyView methodsFor: 'java'!
jinit_JcCssPropertyView__2: a_node
    | l_node |
    l_node := a_node.
    self jinit_JObject.
    f_commonStrings := (JcCommonStrings jm_getInstance).
        (f_cssProperty := (JcCssProperty jnew: l_node)).
    ^self
! !

    
!JcCssPropertyView methodsFor: 'java'!
jinit_JcCssPropertyView__3: a_cssProperty
    | l_cssProperty |
    l_cssProperty := a_cssProperty.
    self jinit_JObject.
    f_commonStrings := (JcCommonStrings jm_getInstance).
        (f_cssProperty := l_cssProperty).
    ^self
! !

    
!JcCssPropertyView methodsFor: 'java'!
jm_getProperty
        ^f_cssProperty.
! !

    
!JcCssPropertyView methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document |
    l_document := a_document.
        ^(f_cssProperty jm_toXmlNode: l_document).
! !

