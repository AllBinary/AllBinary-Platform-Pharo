"Generated Code Do Not Modify"!

JObject jclass: #JcGameNotificationHud superclass: #JcBasicHud interfaces: #(#JcGameNotificationListenerInterface ) slots: #(#f_METHOD_NAME #f_lastGameNotificationEvent ) statics: #(#jci_JcGameNotificationHud #js_JcGameNotificationHud_NULL_GAME_NOTIFICATION) package: 'org.allbinary.game.ag.layer.hud.basic.notification' kind: 'class'!

!JcGameNotificationHud class methodsFor: 'java'!
jclinit
    jci_JcGameNotificationHud == nil ifFalse: [^self].
    jci_JcGameNotificationHud := true.
    JcBasicHud jclinit.
    js_JcGameNotificationHud_NULL_GAME_NOTIFICATION := (JcGameNotificationHud jnew: ((JcBasicHudFactory jm_getInstance) jf_TOPCENTER) _: ((JcBasicHudFactory jm_getInstance) jf_HORIZONTAL) _: 0 _: ((JcBasicColorFactory jm_getInstance) jf_RED)).
    ^self
! !

!JcGameNotificationHud class methodsFor: 'java'!
jst_NULL_GAME_NOTIFICATION
    JcGameNotificationHud jclinit.
    ^js_JcGameNotificationHud_NULL_GAME_NOTIFICATION
! !

!JcGameNotificationHud class methodsFor: 'java'!
jst_NULL_GAME_NOTIFICATION: a_value
    JcGameNotificationHud jclinit.
    ^js_JcGameNotificationHud_NULL_GAME_NOTIFICATION := a_value
! !

!JcGameNotificationHud methodsFor: 'java'!
jf_METHOD_NAME
    ^f_METHOD_NAME
! !

!JcGameNotificationHud methodsFor: 'java'!
jf_METHOD_NAME: a_value
    ^f_METHOD_NAME := a_value
! !

!JcGameNotificationHud methodsFor: 'java'!
jf_lastGameNotificationEvent
    ^f_lastGameNotificationEvent
! !

!JcGameNotificationHud methodsFor: 'java'!
jf_lastGameNotificationEvent: a_value
    ^f_lastGameNotificationEvent := a_value
! !

    
!JcGameNotificationHud class methodsFor: 'java'!
jnew: a_location _: a_direction _: a_bufferZone _: a_basicColor
    | t |
    JcGameNotificationHud jclinit.
    t := JcGameNotificationHud basicNew jdefaults.
    t jinit_JcGameNotificationHud: a_location _: a_direction _: a_bufferZone _: a_basicColor.
    ^t
! !

!JcGameNotificationHud methodsFor: 'java'!
jinit_JcGameNotificationHud: a_location _: a_direction _: a_bufferZone _: a_basicColor
    | l_location l_direction l_bufferZone l_basicColor |
    l_location := a_location.
    l_direction := a_direction.
    l_bufferZone := a_bufferZone.
    l_basicColor := a_basicColor.
        self jinit_JcBasicHud: l_location _: l_direction _: l_bufferZone _: l_basicColor.
    f_METHOD_NAME := 'onGameNotificationEvent'.
    f_lastGameNotificationEvent := (JcGameNotification jst_NULL_GAME_NOTIFICATION_EVENT).
    ^self
! !

    
!JcGameNotificationHud methodsFor: 'java'!
jm_onEvent: a_eventObject
    | l_eventObject |
    l_eventObject := a_eventObject.
    ((a_eventObject notNil and: [(JR is: a_eventObject ofClassNamed: #JcAllBinaryEventObject) not])) ifTrue: [^super jm_onEvent: a_eventObject].
        (JcForcedLogUtil jm_log: ((JcEventStrings jm_getInstance) jf_PERFORMANCE_MESSAGE) _: self).
! !

    
!JcGameNotificationHud methodsFor: 'java'!
jm_onGameNotificationEvent: a_gameNotificationEvent
    | l_gameNotificationEvent |
    l_gameNotificationEvent := a_gameNotificationEvent.
        ((f_lastGameNotificationEvent jne: l_gameNotificationEvent)) ifTrue: [
            (f_lastGameNotificationEvent := l_gameNotificationEvent).
            (f_logUtil jm_putF: (l_gameNotificationEvent jm_getString) _: self _: f_METHOD_NAME)].
        (self jm_add: (l_gameNotificationEvent jm_getString) _: (l_gameNotificationEvent jm_getSeconds) _: (l_gameNotificationEvent jm_getBasicColorP) _: (l_gameNotificationEvent jm_getPermanent)).
! !

    
!JcGameNotificationHud methodsFor: 'java'!
jm_add: a_string _: a_seconds _: a_basicColor _: a_permanent
    | l_string l_seconds l_basicColor l_permanent |
    l_string := a_string.
    l_seconds := a_seconds.
    l_basicColor := a_basicColor.
    l_permanent := a_permanent.
! !

    
!JcGameNotificationHud methodsFor: 'java'!
jm_processTick
! !

    
!JcGameNotificationHud methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
! !

    
!JcGameNotificationHud methodsFor: 'java'!
jm_clear
! !

