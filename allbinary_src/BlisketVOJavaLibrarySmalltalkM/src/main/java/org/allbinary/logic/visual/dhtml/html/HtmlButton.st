"Generated Code Do Not Modify"!

JObject jclass: #JcHtmlButton superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcHtmlButton) package: 'org.allbinary.logic.visual.dhtml.html' kind: 'class'!

!JcHtmlButton class methodsFor: 'java'!
jclinit
    jci_JcHtmlButton == nil ifFalse: [^self].
    jci_JcHtmlButton := true.
    ^self
! !

    
!JcHtmlButton class methodsFor: 'java'!
jnew
    | t |
    JcHtmlButton jclinit.
    t := JcHtmlButton basicNew jdefaults.
    t jinit_JcHtmlButton.
    ^t
! !

!JcHtmlButton methodsFor: 'java'!
jinit_JcHtmlButton
    self jinit_JObject.
    ^self
! !

