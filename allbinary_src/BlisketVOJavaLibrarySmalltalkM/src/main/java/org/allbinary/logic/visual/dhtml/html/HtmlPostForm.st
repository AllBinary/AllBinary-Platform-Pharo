"Generated Code Do Not Modify"!

JObject jclass: #JcHtmlPostForm superclass: #JcHtmlForm interfaces: #() slots: #() statics: #(#jci_JcHtmlPostForm) package: 'org.allbinary.logic.visual.dhtml.html' kind: 'class'!

!JcHtmlPostForm class methodsFor: 'java'!
jclinit
    jci_JcHtmlPostForm == nil ifFalse: [^self].
    jci_JcHtmlPostForm := true.
    JcHtmlForm jclinit.
    ^self
! !

    
!JcHtmlPostForm class methodsFor: 'java'!
jnew: a_action
    | t |
    JcHtmlPostForm jclinit.
    t := JcHtmlPostForm basicNew jdefaults.
    t jinit_JcHtmlPostForm: a_action.
    ^t
! !

!JcHtmlPostForm methodsFor: 'java'!
jinit_JcHtmlPostForm: a_action
    | l_action |
    l_action := a_action.
        self jinit_JcHtmlForm: l_action.
        (self jm_setPost).
    ^self
! !

