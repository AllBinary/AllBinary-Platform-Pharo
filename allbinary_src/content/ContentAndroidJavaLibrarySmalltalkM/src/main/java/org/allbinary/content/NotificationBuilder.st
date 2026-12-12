"Generated Code Do Not Modify"!

JObject jclass: #JcNotificationBuilder superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcNotificationBuilder #js_JcNotificationBuilder_NULL_NOTIFICATION_BUILDER) package: 'org.allbinary.content' kind: 'class'!

!JcNotificationBuilder class methodsFor: 'java'!
jclinit
    jci_JcNotificationBuilder == nil ifFalse: [^self].
    jci_JcNotificationBuilder := true.
    js_JcNotificationBuilder_NULL_NOTIFICATION_BUILDER := (JcNotificationBuilder jnew).
    ^self
! !

!JcNotificationBuilder class methodsFor: 'java'!
jst_NULL_NOTIFICATION_BUILDER
    JcNotificationBuilder jclinit.
    ^js_JcNotificationBuilder_NULL_NOTIFICATION_BUILDER
! !

!JcNotificationBuilder class methodsFor: 'java'!
jst_NULL_NOTIFICATION_BUILDER: a_value
    JcNotificationBuilder jclinit.
    ^js_JcNotificationBuilder_NULL_NOTIFICATION_BUILDER := a_value
! !

!JcNotificationBuilder class methodsFor: 'java'!
jnew
    | t |
    JcNotificationBuilder jclinit.
    t := JcNotificationBuilder basicNew jdefaults.
    t jinit_JcNotificationBuilder.
    ^t
! !

!JcNotificationBuilder methodsFor: 'java'!
jinit_JcNotificationBuilder
    self jinit_JObject.
    ^self
! !

    
!JcNotificationBuilder methodsFor: 'java'!
jm_build: a_context _: a_command _: a_message _: a_integer _: a_pendingIntent
    | l_context l_command l_message l_integer l_pendingIntent |
    l_context := a_context.
    l_command := a_command.
    l_message := a_message.
    l_integer := a_integer.
    l_pendingIntent := a_pendingIntent.
        ^(JcNullParcelable jst_NULL_PARCELABLE).
! !

