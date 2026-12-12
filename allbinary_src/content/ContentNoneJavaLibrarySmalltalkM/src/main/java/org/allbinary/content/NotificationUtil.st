"Generated Code Do Not Modify"!

JObject jclass: #JcNotificationUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcNotificationUtil #js_JcNotificationUtil_SINGLETON) package: 'org.allbinary.content' kind: 'class'!

!JcNotificationUtil class methodsFor: 'java'!
jclinit
    jci_JcNotificationUtil == nil ifFalse: [^self].
    jci_JcNotificationUtil := true.
    js_JcNotificationUtil_SINGLETON := (JcNotificationUtil jnew).
    ^self
! !

!JcNotificationUtil class methodsFor: 'java'!
jst_SINGLETON
    JcNotificationUtil jclinit.
    ^js_JcNotificationUtil_SINGLETON
! !

!JcNotificationUtil class methodsFor: 'java'!
jst_SINGLETON: a_value
    JcNotificationUtil jclinit.
    ^js_JcNotificationUtil_SINGLETON := a_value
! !

!JcNotificationUtil class methodsFor: 'java'!
jnew
    | t |
    JcNotificationUtil jclinit.
    t := JcNotificationUtil basicNew jdefaults.
    t jinit_JcNotificationUtil.
    ^t
! !

!JcNotificationUtil methodsFor: 'java'!
jinit_JcNotificationUtil
    self jinit_JObject.
    ^self
! !

    
!JcNotificationUtil class methodsFor: 'java'!
jm_getInstance
    JcNotificationUtil jclinit.
        ^js_JcNotificationUtil_SINGLETON.
! !

    
!JcNotificationUtil methodsFor: 'java'!
jm_notify: a_command _: a_resource _: a_message
    | l_command l_resource l_message |
    l_command := a_command.
    l_resource := a_resource.
    l_message := a_message.
! !

