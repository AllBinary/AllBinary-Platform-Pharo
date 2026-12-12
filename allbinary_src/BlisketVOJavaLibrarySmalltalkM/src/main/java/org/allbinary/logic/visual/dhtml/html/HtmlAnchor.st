"Generated Code Do Not Modify"!

JObject jclass: #JcHtmlAnchor superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcHtmlAnchor) package: 'org.allbinary.logic.visual.dhtml.html' kind: 'class'!

!JcHtmlAnchor class methodsFor: 'java'!
jclinit
    jci_JcHtmlAnchor == nil ifFalse: [^self].
    jci_JcHtmlAnchor := true.
    ^self
! !

    
!JcHtmlAnchor class methodsFor: 'java'!
jnew
    | t |
    JcHtmlAnchor jclinit.
    t := JcHtmlAnchor basicNew jdefaults.
    t jinit_JcHtmlAnchor.
    ^t
! !

!JcHtmlAnchor methodsFor: 'java'!
jinit_JcHtmlAnchor
    self jinit_JObject.
    ^self
! !

