"Generated Code Do Not Modify"!

JObject jclass: #JcHtmlCheckBoxInput superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcHtmlCheckBoxInput) package: 'org.allbinary.logic.visual.dhtml.html.input' kind: 'class'!

!JcHtmlCheckBoxInput class methodsFor: 'java'!
jclinit
    jci_JcHtmlCheckBoxInput == nil ifFalse: [^self].
    jci_JcHtmlCheckBoxInput := true.
    ^self
! !

    
!JcHtmlCheckBoxInput class methodsFor: 'java'!
jnew
    | t |
    JcHtmlCheckBoxInput jclinit.
    t := JcHtmlCheckBoxInput basicNew jdefaults.
    t jinit_JcHtmlCheckBoxInput.
    ^t
! !

!JcHtmlCheckBoxInput methodsFor: 'java'!
jinit_JcHtmlCheckBoxInput
    self jinit_JObject.
    ^self
! !

