"Generated Code Do Not Modify"!

JObject jclass: #JcNotificationUtil superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_notificationManager #f_notificationBuilder ) statics: #(#jci_JcNotificationUtil #js_JcNotificationUtil_SINGLETON) package: 'org.allbinary.content' kind: 'class'!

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
jf_logUtil
    ^f_logUtil
! !

!JcNotificationUtil methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcNotificationUtil methodsFor: 'java'!
jf_notificationManager
    ^f_notificationManager
! !

!JcNotificationUtil methodsFor: 'java'!
jf_notificationManager: a_value
    ^f_notificationManager := a_value
! !

!JcNotificationUtil methodsFor: 'java'!
jf_notificationBuilder
    ^f_notificationBuilder
! !

!JcNotificationUtil methodsFor: 'java'!
jf_notificationBuilder: a_value
    ^f_notificationBuilder := a_value
! !

    
!JcNotificationUtil class methodsFor: 'java'!
jm_getInstance
    JcNotificationUtil jclinit.
        ^js_JcNotificationUtil_SINGLETON.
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
    | l_SDK_VERSION |
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_notificationManager := (((JcResourceUtil jm_getInstance) jm_getContext) jm_getSystemService: (JcContext jst_NOTIFICATION_SERVICE)).
        l_SDK_VERSION := ((JcAndroidInfoFactory jm_getInstance) jm_getVersion).
        ((l_SDK_VERSION > 22)) ifTrue: [
            (f_notificationBuilder := (JcNotificationBuilderAPI23 jnew))] ifFalse: [
            (f_notificationBuilder := (JcNotificationBuilder jst_NULL_NOTIFICATION_BUILDER))].
    ^self
! !

    
!JcNotificationUtil methodsFor: 'java'!
jm_notify: a_command _: a_resource _: a_message
    | l_command l_resource l_message l_context l_intent l_integer l_FLAG_IMMUTABLE l_SDK_VERSION l_pendingIntent l_commonStrings |
    l_command := a_command.
    l_resource := a_resource.
    l_message := a_message.
        l_context := ((JcResourceUtil jm_getInstance) jm_getContext).
        l_intent := ((JcCommandUriAction jm_getInstance) jm_getIntent: l_command).
        l_integer := ((JcResourceUtil jm_getInstance) jm_getResourceId: l_resource).
        l_FLAG_IMMUTABLE := ((1 bitShift: (26 bitAnd: 31)) ji).
        l_SDK_VERSION := ((JcAndroidInfoFactory jm_getInstance) jm_getVersion).
        l_pendingIntent := (JcPendingIntent jm_getActivity: l_context _: 0 _: l_intent _: ((l_SDK_VERSION > 22) ifTrue: [l_FLAG_IMMUTABLE] ifFalse: [0])).
        ((f_notificationBuilder == nil)) ifTrue: [
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil jm_putF: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_NOT_IMPLEMENTED)).
            ^nil].
        (f_notificationBuilder jm_build: l_context _: l_command _: l_message _: l_integer _: l_pendingIntent).
! !

