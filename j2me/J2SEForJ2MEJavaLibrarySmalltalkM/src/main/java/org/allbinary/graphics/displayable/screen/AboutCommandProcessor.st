"Generated Code Do Not Modify"!

JObject jclass: #JcAboutCommandProcessor superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcAboutCommandProcessor #js_JcAboutCommandProcessor_instance) package: 'org.allbinary.graphics.displayable.screen' kind: 'class'!

!JcAboutCommandProcessor class methodsFor: 'java'!
jclinit
    jci_JcAboutCommandProcessor == nil ifFalse: [^self].
    jci_JcAboutCommandProcessor := true.
    js_JcAboutCommandProcessor_instance := (JcAboutCommandProcessor jnew).
    ^self
! !

!JcAboutCommandProcessor class methodsFor: 'java'!
jst_instance
    JcAboutCommandProcessor jclinit.
    ^js_JcAboutCommandProcessor_instance
! !

!JcAboutCommandProcessor class methodsFor: 'java'!
jst_instance: a_value
    JcAboutCommandProcessor jclinit.
    ^js_JcAboutCommandProcessor_instance := a_value
! !

!JcAboutCommandProcessor class methodsFor: 'java'!
jnew
    | t |
    JcAboutCommandProcessor jclinit.
    t := JcAboutCommandProcessor basicNew jdefaults.
    t jinit_JcAboutCommandProcessor.
    ^t
! !

!JcAboutCommandProcessor methodsFor: 'java'!
jinit_JcAboutCommandProcessor
    self jinit_JObject.
    ^self
! !

    
!JcAboutCommandProcessor class methodsFor: 'java'!
jm_getInstance
    JcAboutCommandProcessor jclinit.
        ^js_JcAboutCommandProcessor_instance.
! !

    
!JcAboutCommandProcessor methodsFor: 'java'!
jm_process: a_midletCommandListener _: a_command _: a_canvas
    | l_midletCommandListener l_command l_canvas |
    l_midletCommandListener := a_midletCommandListener.
    l_command := a_command.
    l_canvas := a_canvas.
        (l_midletCommandListener jm_commandAction: l_command _: l_canvas).
! !

