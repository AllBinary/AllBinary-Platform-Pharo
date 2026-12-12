"Generated Code Do Not Modify"!

JObject jclass: #JcHtmlResetInput superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcHtmlResetInput) package: 'org.allbinary.logic.visual.dhtml.html.input' kind: 'class'!

!JcHtmlResetInput class methodsFor: 'java'!
jclinit
    jci_JcHtmlResetInput == nil ifFalse: [^self].
    jci_JcHtmlResetInput := true.
    ^self
! !

    
!JcHtmlResetInput class methodsFor: 'java'!
jnew
    | t |
    JcHtmlResetInput jclinit.
    t := JcHtmlResetInput basicNew jdefaults.
    t jinit_JcHtmlResetInput.
    ^t
! !

!JcHtmlResetInput methodsFor: 'java'!
jinit_JcHtmlResetInput
    self jinit_JObject.
    ^self
! !

