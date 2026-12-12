"Generated Code Do Not Modify"!

JObject jclass: #JcNullCommandListener superclass: #JObject interfaces: #(#JcCommandListener ) slots: #() statics: #(#jci_JcNullCommandListener #js_JcNullCommandListener_NULL_COMMAND_LISTENER) package: 'javax.microedition.lcdui' kind: 'class'!

!JcNullCommandListener class methodsFor: 'java'!
jclinit
    jci_JcNullCommandListener == nil ifFalse: [^self].
    jci_JcNullCommandListener := true.
    js_JcNullCommandListener_NULL_COMMAND_LISTENER := (JcNullCommandListener jnew).
    ^self
! !

!JcNullCommandListener class methodsFor: 'java'!
jst_NULL_COMMAND_LISTENER
    JcNullCommandListener jclinit.
    ^js_JcNullCommandListener_NULL_COMMAND_LISTENER
! !

!JcNullCommandListener class methodsFor: 'java'!
jst_NULL_COMMAND_LISTENER: a_value
    JcNullCommandListener jclinit.
    ^js_JcNullCommandListener_NULL_COMMAND_LISTENER := a_value
! !

!JcNullCommandListener class methodsFor: 'java'!
jnew
    | t |
    JcNullCommandListener jclinit.
    t := JcNullCommandListener basicNew jdefaults.
    t jinit_JcNullCommandListener.
    ^t
! !

!JcNullCommandListener methodsFor: 'java'!
jinit_JcNullCommandListener
    self jinit_JObject.
    ^self
! !

    
!JcNullCommandListener methodsFor: 'java'!
jm_commandAction: a_c _: a_d
    | l_c l_d |
    l_c := a_c.
    l_d := a_d.
! !

