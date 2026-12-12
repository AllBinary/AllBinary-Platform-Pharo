"Generated Code Do Not Modify"!

JObject jclass: #JcScreenRepaintProcessor superclass: #JcProcessor interfaces: #() slots: #(#f_displayable ) statics: #(#jci_JcScreenRepaintProcessor) package: 'org.allbinary.graphics.displayable.screen' kind: 'class'!

!JcScreenRepaintProcessor class methodsFor: 'java'!
jclinit
    jci_JcScreenRepaintProcessor == nil ifFalse: [^self].
    jci_JcScreenRepaintProcessor := true.
    JcProcessor jclinit.
    ^self
! !

!JcScreenRepaintProcessor methodsFor: 'java'!
jf_displayable
    ^f_displayable
! !

!JcScreenRepaintProcessor methodsFor: 'java'!
jf_displayable: a_value
    ^f_displayable := a_value
! !

    
!JcScreenRepaintProcessor class methodsFor: 'java'!
jnew: a_displayable
    | t |
    JcScreenRepaintProcessor jclinit.
    t := JcScreenRepaintProcessor basicNew jdefaults.
    t jinit_JcScreenRepaintProcessor: a_displayable.
    ^t
! !

!JcScreenRepaintProcessor methodsFor: 'java'!
jinit_JcScreenRepaintProcessor: a_displayable
    | l_displayable |
    l_displayable := a_displayable.
    self jinit_JcProcessor.
        (f_displayable := l_displayable).
    ^self
! !

    
!JcScreenRepaintProcessor methodsFor: 'java'!
jm_process
        (JcScreenRepaintUtil jm_repaint: f_displayable).
! !

