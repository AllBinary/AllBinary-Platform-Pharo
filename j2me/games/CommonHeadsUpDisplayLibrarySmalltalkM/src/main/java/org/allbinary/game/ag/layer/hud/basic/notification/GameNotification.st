"Generated Code Do Not Modify"!

JObject jclass: #JcGameNotification superclass: #JObject interfaces: #() slots: #(#f_stringList #f_timeList #f_colorList ) statics: #(#jci_JcGameNotification #js_JcGameNotification_NULL_GAME_NOTIFICATION_EVENT) package: 'org.allbinary.game.ag.layer.hud.basic.notification' kind: 'class'!

!JcGameNotification class methodsFor: 'java'!
jclinit
    jci_JcGameNotification == nil ifFalse: [^self].
    jci_JcGameNotification := true.
    js_JcGameNotification_NULL_GAME_NOTIFICATION_EVENT := (JcGameNotificationEvent jnew: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT) _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING) _: 0 _: ((JcBasicColorFactory jm_getInstance) jf_RED) _: ((JcBooleanFactory jm_getInstance) jf_FALSE)).
    ^self
! !

!JcGameNotification class methodsFor: 'java'!
jst_NULL_GAME_NOTIFICATION_EVENT
    JcGameNotification jclinit.
    ^js_JcGameNotification_NULL_GAME_NOTIFICATION_EVENT
! !

!JcGameNotification class methodsFor: 'java'!
jst_NULL_GAME_NOTIFICATION_EVENT: a_value
    JcGameNotification jclinit.
    ^js_JcGameNotification_NULL_GAME_NOTIFICATION_EVENT := a_value
! !

!JcGameNotification methodsFor: 'java'!
jf_stringList
    ^f_stringList
! !

!JcGameNotification methodsFor: 'java'!
jf_stringList: a_value
    ^f_stringList := a_value
! !

!JcGameNotification methodsFor: 'java'!
jf_timeList
    ^f_timeList
! !

!JcGameNotification methodsFor: 'java'!
jf_timeList: a_value
    ^f_timeList := a_value
! !

!JcGameNotification methodsFor: 'java'!
jf_colorList
    ^f_colorList
! !

!JcGameNotification methodsFor: 'java'!
jf_colorList: a_value
    ^f_colorList := a_value
! !

!JcGameNotification class methodsFor: 'java'!
jnew
    | t |
    JcGameNotification jclinit.
    t := JcGameNotification basicNew jdefaults.
    t jinit_JcGameNotification.
    ^t
! !

!JcGameNotification methodsFor: 'java'!
jinit_JcGameNotification
    self jinit_JObject.
    f_stringList := (JcBasicArrayListD jnew).
    f_timeList := (JcBasicArrayListD jnew).
    f_colorList := (JcBasicArrayListD jnew).
    ^self
! !

    
!JcGameNotification methodsFor: 'java'!
jm_add: a_string _: a_seconds _: a_basicColor
    | l_string l_seconds l_basicColor |
    l_string := a_string.
    l_seconds := a_seconds.
    l_basicColor := a_basicColor.
        (((f_stringList jm_contains: l_string) not)) ifTrue: [
            (f_stringList jm_add: l_string).
            (f_timeList jm_add: l_seconds).
            (f_colorList jm_add: l_basicColor)].
! !

    
!JcGameNotification methodsFor: 'java'!
jm_clear
        (f_stringList jm_clear).
        (f_timeList jm_clear).
        (f_colorList jm_clear).
! !

    
!JcGameNotification methodsFor: 'java'!
jm_getSize
        ^(f_stringList jm_size).
! !

