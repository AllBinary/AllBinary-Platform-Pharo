"Generated Code Do Not Modify"!

JObject jclass: #JcNoGameNotificationHudSingleton superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_gameNotificationHud ) statics: #(#jci_JcNoGameNotificationHudSingleton #js_JcNoGameNotificationHudSingleton_instance) package: 'org.allbinary.game.ag.layer.hud.basic.notification' kind: 'class'!

!JcNoGameNotificationHudSingleton class methodsFor: 'java'!
jclinit
    jci_JcNoGameNotificationHudSingleton == nil ifFalse: [^self].
    jci_JcNoGameNotificationHudSingleton := true.
    js_JcNoGameNotificationHudSingleton_instance := (JcNoGameNotificationHudSingleton jnew).
    ^self
! !

!JcNoGameNotificationHudSingleton class methodsFor: 'java'!
jst_instance
    JcNoGameNotificationHudSingleton jclinit.
    ^js_JcNoGameNotificationHudSingleton_instance
! !

!JcNoGameNotificationHudSingleton class methodsFor: 'java'!
jst_instance: a_value
    JcNoGameNotificationHudSingleton jclinit.
    ^js_JcNoGameNotificationHudSingleton_instance := a_value
! !

!JcNoGameNotificationHudSingleton methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcNoGameNotificationHudSingleton methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcNoGameNotificationHudSingleton methodsFor: 'java'!
jf_gameNotificationHud
    ^f_gameNotificationHud
! !

!JcNoGameNotificationHudSingleton methodsFor: 'java'!
jf_gameNotificationHud: a_value
    ^f_gameNotificationHud := a_value
! !

    
!JcNoGameNotificationHudSingleton class methodsFor: 'java'!
jm_getInstance
    JcNoGameNotificationHudSingleton jclinit.
        ^js_JcNoGameNotificationHudSingleton_instance.
! !

    
!JcNoGameNotificationHudSingleton class methodsFor: 'java'!
jnew
    | t |
    JcNoGameNotificationHudSingleton jclinit.
    t := JcNoGameNotificationHudSingleton basicNew jdefaults.
    t jinit_JcNoGameNotificationHudSingleton.
    ^t
! !

!JcNoGameNotificationHudSingleton methodsFor: 'java'!
jinit_JcNoGameNotificationHudSingleton
    | l_basicHudFactory l_commonStrings l_e |
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_gameNotificationHud := (JcGameNotificationHud jst_NULL_GAME_NOTIFICATION).
        [
            l_basicHudFactory := (JcBasicHudFactory jm_getInstance).
            (f_gameNotificationHud := (JcNoGameGameNotificationHud jnew))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_CONSTRUCTOR) _: l_e)] ifFalse: [jx1 pass]].
    ^self
! !

    
!JcNoGameNotificationHudSingleton methodsFor: 'java'!
jm_getGameNotificationHud
        ^f_gameNotificationHud.
! !

