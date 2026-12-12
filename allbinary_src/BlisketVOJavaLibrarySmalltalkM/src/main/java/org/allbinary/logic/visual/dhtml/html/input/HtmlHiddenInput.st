"Generated Code Do Not Modify"!

JObject jclass: #JcHtmlHiddenInput superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcHtmlHiddenInput) package: 'org.allbinary.logic.visual.dhtml.html.input' kind: 'class'!

!JcHtmlHiddenInput class methodsFor: 'java'!
jclinit
    jci_JcHtmlHiddenInput == nil ifFalse: [^self].
    jci_JcHtmlHiddenInput := true.
    ^self
! !

    
!JcHtmlHiddenInput class methodsFor: 'java'!
jnew
    | t |
    JcHtmlHiddenInput jclinit.
    t := JcHtmlHiddenInput basicNew jdefaults.
    t jinit_JcHtmlHiddenInput.
    ^t
! !

!JcHtmlHiddenInput methodsFor: 'java'!
jinit_JcHtmlHiddenInput
    self jinit_JObject.
    ^self
! !

