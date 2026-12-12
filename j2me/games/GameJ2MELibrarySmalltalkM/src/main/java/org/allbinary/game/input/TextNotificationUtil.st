"Generated Code Do Not Modify"!

JObject jclass: #JcTextNotificationUtil superclass: #JObject interfaces: #() slots: #(#f_TWO #f_FALSE #f_gameNotificationEventHandler ) statics: #(#jci_JcTextNotificationUtil #js_JcTextNotificationUtil_instance) package: 'org.allbinary.game.input' kind: 'class'!

!JcTextNotificationUtil class methodsFor: 'java'!
jclinit
    jci_JcTextNotificationUtil == nil ifFalse: [^self].
    jci_JcTextNotificationUtil := true.
    js_JcTextNotificationUtil_instance := (JcTextNotificationUtil jnew).
    ^self
! !

!JcTextNotificationUtil class methodsFor: 'java'!
jst_instance
    JcTextNotificationUtil jclinit.
    ^js_JcTextNotificationUtil_instance
! !

!JcTextNotificationUtil class methodsFor: 'java'!
jst_instance: a_value
    JcTextNotificationUtil jclinit.
    ^js_JcTextNotificationUtil_instance := a_value
! !

!JcTextNotificationUtil methodsFor: 'java'!
jf_TWO
    ^f_TWO
! !

!JcTextNotificationUtil methodsFor: 'java'!
jf_TWO: a_value
    ^f_TWO := a_value
! !

!JcTextNotificationUtil methodsFor: 'java'!
jf_FALSE
    ^f_FALSE
! !

!JcTextNotificationUtil methodsFor: 'java'!
jf_FALSE: a_value
    ^f_FALSE := a_value
! !

!JcTextNotificationUtil methodsFor: 'java'!
jf_gameNotificationEventHandler
    ^f_gameNotificationEventHandler
! !

!JcTextNotificationUtil methodsFor: 'java'!
jf_gameNotificationEventHandler: a_value
    ^f_gameNotificationEventHandler := a_value
! !

!JcTextNotificationUtil class methodsFor: 'java'!
jnew
    | t |
    JcTextNotificationUtil jclinit.
    t := JcTextNotificationUtil basicNew jdefaults.
    t jinit_JcTextNotificationUtil.
    ^t
! !

!JcTextNotificationUtil methodsFor: 'java'!
jinit_JcTextNotificationUtil
    self jinit_JObject.
    f_TWO := ((JcSmallIntegerSingletonFactory jm_getInstance) jm_getAt: 2).
    f_FALSE := ((JcBooleanFactory jm_getInstance) jf_FALSE).
    f_gameNotificationEventHandler := (JcGameNotificationEventHandler jm_getInstance).
    ^self
! !

    
!JcTextNotificationUtil class methodsFor: 'java'!
jm_getInstance
    JcTextNotificationUtil jclinit.
        ^js_JcTextNotificationUtil_instance.
! !

    
!JcTextNotificationUtil methodsFor: 'java'!
jm_fireError: a_message
    | l_message |
    l_message := a_message.
        ((JcPrimaryPlayerQueueFactory jm_getInstance) jm_add: (JcErrorSound jm_getInstance)).
        (self jm_fire: l_message).
! !

    
!JcTextNotificationUtil methodsFor: 'java'!
jm_fireNew: a_message
    | l_message |
    l_message := a_message.
        ((JcPrimaryPlayerQueueFactory jm_getInstance) jm_add: (JcSelectSound jm_getInstance)).
        (self jm_fire: l_message).
! !

    
!JcTextNotificationUtil methodsFor: 'java'!
jm_fireSuccess: a_message
    | l_message |
    l_message := a_message.
        ((JcPrimaryPlayerQueueFactory jm_getInstance) jm_add: (JcSelectSound jm_getInstance)).
        (self jm_fire: l_message).
! !

    
!JcTextNotificationUtil methodsFor: 'java'!
jm_fire: a_message
    | l_message l_gameNotificationEvent |
    l_message := a_message.
        l_gameNotificationEvent := (JcGameNotificationEvent jnew: self _: l_message _: f_TWO _: ((JcBasicColorFactory jm_getInstance) jf_RED) _: f_FALSE).
        (f_gameNotificationEventHandler jm_fireEvent: l_gameNotificationEvent).
! !

