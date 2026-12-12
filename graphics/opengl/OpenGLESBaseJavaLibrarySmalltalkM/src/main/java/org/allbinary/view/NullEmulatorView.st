"Generated Code Do Not Modify"!

JObject jclass: #JcNullEmulatorView superclass: #JObject interfaces: #(#JcEmulatorViewInterface ) slots: #() statics: #(#jci_JcNullEmulatorView #js_JcNullEmulatorView_NULL_EMULATOR_VIEW) package: 'org.allbinary.view' kind: 'class'!

!JcNullEmulatorView class methodsFor: 'java'!
jclinit
    jci_JcNullEmulatorView == nil ifFalse: [^self].
    jci_JcNullEmulatorView := true.
    js_JcNullEmulatorView_NULL_EMULATOR_VIEW := (JcNullEmulatorView jnew).
    ^self
! !

!JcNullEmulatorView class methodsFor: 'java'!
jst_NULL_EMULATOR_VIEW
    JcNullEmulatorView jclinit.
    ^js_JcNullEmulatorView_NULL_EMULATOR_VIEW
! !

!JcNullEmulatorView class methodsFor: 'java'!
jst_NULL_EMULATOR_VIEW: a_value
    JcNullEmulatorView jclinit.
    ^js_JcNullEmulatorView_NULL_EMULATOR_VIEW := a_value
! !

!JcNullEmulatorView class methodsFor: 'java'!
jnew
    | t |
    JcNullEmulatorView jclinit.
    t := JcNullEmulatorView basicNew jdefaults.
    t jinit_JcNullEmulatorView.
    ^t
! !

!JcNullEmulatorView methodsFor: 'java'!
jinit_JcNullEmulatorView
    self jinit_JObject.
    ^self
! !

    
!JcNullEmulatorView methodsFor: 'java'!
jm_setMidlet: a_midlet
    | l_midlet |
    l_midlet := a_midlet.
! !

    
!JcNullEmulatorView methodsFor: 'java'!
jm_onEmulatorInitComplete: a_midletActivity
    | l_midletActivity |
    l_midletActivity := a_midletActivity.
! !

    
!JcNullEmulatorView methodsFor: 'java'!
jm_onSetDisplayable: a_displayable
    | l_displayable |
    l_displayable := a_displayable.
! !

