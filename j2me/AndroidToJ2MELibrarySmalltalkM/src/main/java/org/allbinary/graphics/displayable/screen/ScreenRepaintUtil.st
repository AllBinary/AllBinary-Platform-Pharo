"Generated Code Do Not Modify"!

JObject jclass: #JcScreenRepaintUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcScreenRepaintUtil) package: 'org.allbinary.graphics.displayable.screen' kind: 'class'!

!JcScreenRepaintUtil class methodsFor: 'java'!
jclinit
    jci_JcScreenRepaintUtil == nil ifFalse: [^self].
    jci_JcScreenRepaintUtil := true.
    ^self
! !

!JcScreenRepaintUtil class methodsFor: 'java'!
jnew
    | t |
    JcScreenRepaintUtil jclinit.
    t := JcScreenRepaintUtil basicNew jdefaults.
    t jinit_JcScreenRepaintUtil.
    ^t
! !

!JcScreenRepaintUtil methodsFor: 'java'!
jinit_JcScreenRepaintUtil
    self jinit_JObject.
    ^self
! !

    
!JcScreenRepaintUtil class methodsFor: 'java'!
jm_repaint: a_displayable
    | l_displayable l_canvas |
    l_displayable := a_displayable.
    JcScreenRepaintUtil jclinit.
        l_canvas := l_displayable.
        (l_canvas jm_repaint).
! !

