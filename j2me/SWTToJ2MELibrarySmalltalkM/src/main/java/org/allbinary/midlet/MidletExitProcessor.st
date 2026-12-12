"Generated Code Do Not Modify"!

JObject jclass: #JcMidletExitProcessor superclass: #JcProcessor interfaces: #() slots: #(#f_midlet ) statics: #(#jci_JcMidletExitProcessor) package: 'org.allbinary.midlet' kind: 'class'!

!JcMidletExitProcessor class methodsFor: 'java'!
jclinit
    jci_JcMidletExitProcessor == nil ifFalse: [^self].
    jci_JcMidletExitProcessor := true.
    JcProcessor jclinit.
    ^self
! !

!JcMidletExitProcessor methodsFor: 'java'!
jf_midlet
    ^f_midlet
! !

!JcMidletExitProcessor methodsFor: 'java'!
jf_midlet: a_value
    ^f_midlet := a_value
! !

    
!JcMidletExitProcessor class methodsFor: 'java'!
jnew: a_midlet
    | t |
    JcMidletExitProcessor jclinit.
    t := JcMidletExitProcessor basicNew jdefaults.
    t jinit_JcMidletExitProcessor: a_midlet.
    ^t
! !

!JcMidletExitProcessor methodsFor: 'java'!
jinit_JcMidletExitProcessor: a_midlet
    | l_midlet |
    l_midlet := a_midlet.
    self jinit_JcProcessor.
        (f_midlet := l_midlet).
    ^self
! !

    
!JcMidletExitProcessor methodsFor: 'java'!
jm_process
        (JcSystem jm_exit: 0).
! !

