"Generated Code Do Not Modify"!

JObject jclass: #JcHtmlTag superclass: #JObject interfaces: #() slots: #(#f_otherAttributes ) statics: #(#jci_JcHtmlTag) package: 'org.allbinary.logic.visual.dhtml.html' kind: 'class'!

!JcHtmlTag class methodsFor: 'java'!
jclinit
    jci_JcHtmlTag == nil ifFalse: [^self].
    jci_JcHtmlTag := true.
    ^self
! !

!JcHtmlTag methodsFor: 'java'!
jf_otherAttributes
    ^f_otherAttributes
! !

!JcHtmlTag methodsFor: 'java'!
jf_otherAttributes: a_value
    ^f_otherAttributes := a_value
! !

    
!JcHtmlTag class methodsFor: 'java'!
jnew
    | t |
    JcHtmlTag jclinit.
    t := JcHtmlTag basicNew jdefaults.
    t jinit_JcHtmlTag.
    ^t
! !

!JcHtmlTag methodsFor: 'java'!
jinit_JcHtmlTag
    self jinit_JObject.
        (f_otherAttributes := ((JcStdUtil jm_getInstance) jm_createHashMap)).
    ^self
! !

    
!JcHtmlTag methodsFor: 'java'!
jm_addAttribute: a_key _: a_value
    | l_key l_value |
    l_key := a_key.
    l_value := a_value.
        (f_otherAttributes jm_put: l_key _: l_value).
! !

