"Generated Code Do Not Modify"!

JObject jclass: #JcNoGameGameNotificationHud superclass: #JcGameNotificationHud interfaces: #() slots: #() statics: #(#jci_JcNoGameGameNotificationHud) package: 'org.allbinary.game.ag.layer.hud.basic.notification' kind: 'class'!

!JcNoGameGameNotificationHud class methodsFor: 'java'!
jclinit
    jci_JcNoGameGameNotificationHud == nil ifFalse: [^self].
    jci_JcNoGameGameNotificationHud := true.
    JcGameNotificationHud jclinit.
    ^self
! !

    
!JcNoGameGameNotificationHud class methodsFor: 'java'!
jnew
    | t |
    JcNoGameGameNotificationHud jclinit.
    t := JcNoGameGameNotificationHud basicNew jdefaults.
    t jinit_JcNoGameGameNotificationHud.
    ^t
! !

!JcNoGameGameNotificationHud methodsFor: 'java'!
jinit_JcNoGameGameNotificationHud
        self jinit_JcGameNotificationHud: ((JcBasicHudFactory jm_getInstance) jf_TOPCENTER) _: ((JcBasicHudFactory jm_getInstance) jf_HORIZONTAL) _: 2 _: ((JcBasicColorFactory jm_getInstance) jf_RED).
        (f_updateMaxWidth := 40).
        (f_updateMaxHeight := 14).
    ^self
! !

