"Generated Code Do Not Modify"!

JObject jclass: #JcNotificationUtil superclass: #JObject interfaces: #() slots: #(#f_notificationManager ) statics: #(#jci_JcNotificationUtil #js_JcNotificationUtil_SINGLETON) package: 'org.allbinary.content' kind: 'class'!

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

!JcNotificationUtil methodsFor: 'java'!
jf_notificationManager
    ^f_notificationManager
! !

!JcNotificationUtil methodsFor: 'java'!
jf_notificationManager: a_value
    ^f_notificationManager := a_value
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
    f_notificationManager := (((JcResourceUtil jm_getInstance) jm_getContext) jm_getSystemService: (JcContext jst_NOTIFICATION_SERVICE)).
    ^self
! !

    
!JcNotificationUtil class methodsFor: 'java'!
jm_getInstance
    JcNotificationUtil jclinit.
        ^js_JcNotificationUtil_SINGLETON.
! !

    
!JcNotificationUtil methodsFor: 'java'!
jm_notify: a_command _: a_resource _: a_message
    | l_command l_resource l_message l_context l_intent l_integer l_notification l_pendingIntent |
    l_command := a_command.
    l_resource := a_resource.
    l_message := a_message.
        l_context := ((JcResourceUtil jm_getInstance) jm_getContext).
        l_intent := ((JcCommandUriAction jm_getInstance) jm_getIntent: l_command).
        l_integer := ((JcResourceUtil jm_getInstance) jm_getResourceId: l_resource).
        l_notification := (JcNotification jnew: (l_integer jm_intValue) _: l_message _: (JR currentTimeMillis)).
        l_pendingIntent := (JcPendingIntent jm_getActivity: l_context _: 0 _: l_intent _: 0).
        (l_notification jm_setLatestEventInfo: l_context _: (l_command jm_getLabel) _: l_message _: l_pendingIntent).
        (f_notificationManager jm_notify: ((JcTsUtil jm_getInstance) jm_hashCode: l_command) _: l_notification).
! !

