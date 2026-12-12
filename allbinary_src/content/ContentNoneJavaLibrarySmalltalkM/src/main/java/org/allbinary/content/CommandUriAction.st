"Generated Code Do Not Modify"!

JObject jclass: #JcCommandUriAction superclass: #JObject interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcCommandUriAction #js_JcCommandUriAction_instance) package: 'org.allbinary.content' kind: 'class'!

!JcCommandUriAction class methodsFor: 'java'!
jclinit
    jci_JcCommandUriAction == nil ifFalse: [^self].
    jci_JcCommandUriAction := true.
    js_JcCommandUriAction_instance := (JcCommandUriAction jnew).
    ^self
! !

!JcCommandUriAction class methodsFor: 'java'!
jst_instance
    JcCommandUriAction jclinit.
    ^js_JcCommandUriAction_instance
! !

!JcCommandUriAction class methodsFor: 'java'!
jst_instance: a_value
    JcCommandUriAction jclinit.
    ^js_JcCommandUriAction_instance := a_value
! !

!JcCommandUriAction methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcCommandUriAction methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcCommandUriAction class methodsFor: 'java'!
jnew
    | t |
    JcCommandUriAction jclinit.
    t := JcCommandUriAction basicNew jdefaults.
    t jinit_JcCommandUriAction.
    ^t
! !

!JcCommandUriAction methodsFor: 'java'!
jinit_JcCommandUriAction
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcCommandUriAction class methodsFor: 'java'!
jm_getInstance
    JcCommandUriAction jclinit.
        ^js_JcCommandUriAction_instance.
! !

    
!JcCommandUriAction methodsFor: 'java'!
jm_add: a_command _: a_url
    | l_command l_url |
    l_command := a_command.
    l_url := a_url.
! !

    
!JcCommandUriAction methodsFor: 'java'!
jm_process: a_command
    | l_command |
    l_command := a_command.
! !

