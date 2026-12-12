"Generated Code Do Not Modify"!

JObject jclass: #JcNotificationBuilderAPI23 superclass: #JcNotificationBuilder interfaces: #() slots: #() statics: #(#jci_JcNotificationBuilderAPI23) package: 'org.allbinary.content' kind: 'class'!

!JcNotificationBuilderAPI23 class methodsFor: 'java'!
jclinit
    jci_JcNotificationBuilderAPI23 == nil ifFalse: [^self].
    jci_JcNotificationBuilderAPI23 := true.
    JcNotificationBuilder jclinit.
    ^self
! !

!JcNotificationBuilderAPI23 class methodsFor: 'java'!
jnew
    | t |
    JcNotificationBuilderAPI23 jclinit.
    t := JcNotificationBuilderAPI23 basicNew jdefaults.
    t jinit_JcNotificationBuilderAPI23.
    ^t
! !

!JcNotificationBuilderAPI23 methodsFor: 'java'!
jinit_JcNotificationBuilderAPI23
    self jinit_JcNotificationBuilder.
    ^self
! !

    
!JcNotificationBuilderAPI23 methodsFor: 'java'!
jm_build: a_context _: a_command _: a_message _: a_integer _: a_pendingIntent
    | l_context l_command l_message l_integer l_pendingIntent l_notification |
    l_context := a_context.
    l_command := a_command.
    l_message := a_message.
    l_integer := a_integer.
    l_pendingIntent := a_pendingIntent.
    ((a_command notNil and: [(JR is: a_command ofClassNamed: #JcCommand) not]) or: [(a_integer notNil and: [(JR is: a_integer ofClassNamed: #JcInteger) not])]) ifTrue: [^super jm_build: a_context _: a_command _: a_message _: a_integer _: a_pendingIntent].
        l_notification := ((((((((JcBuilder jnew: l_context) jm_setSmallIcon: (l_integer jm_intValue)) jm_setTicker: l_message) jm_setWhen: (JR currentTimeMillis)) jm_setContentTitle: (l_command jm_getLabel)) jm_setContentText: l_message) jm_setContentIntent: l_pendingIntent) jm_build).
        ^l_notification.
! !

