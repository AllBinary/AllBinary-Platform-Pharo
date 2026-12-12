"Generated Code Do Not Modify"!

JObject jclass: #JcWaypointInfoHudPaintableSingleton superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcWaypointInfoHudPaintableSingleton #js_JcWaypointInfoHudPaintableSingleton_instance) package: 'org.allbinary.game.layer.waypoint' kind: 'class'!

!JcWaypointInfoHudPaintableSingleton class methodsFor: 'java'!
jclinit
    jci_JcWaypointInfoHudPaintableSingleton == nil ifFalse: [^self].
    jci_JcWaypointInfoHudPaintableSingleton := true.
    js_JcWaypointInfoHudPaintableSingleton_instance := (JcWaypointInfoHudPaintable jnew).
    ^self
! !

!JcWaypointInfoHudPaintableSingleton class methodsFor: 'java'!
jst_instance
    JcWaypointInfoHudPaintableSingleton jclinit.
    ^js_JcWaypointInfoHudPaintableSingleton_instance
! !

!JcWaypointInfoHudPaintableSingleton class methodsFor: 'java'!
jst_instance: a_value
    JcWaypointInfoHudPaintableSingleton jclinit.
    ^js_JcWaypointInfoHudPaintableSingleton_instance := a_value
! !

!JcWaypointInfoHudPaintableSingleton class methodsFor: 'java'!
jnew
    | t |
    JcWaypointInfoHudPaintableSingleton jclinit.
    t := JcWaypointInfoHudPaintableSingleton basicNew jdefaults.
    t jinit_JcWaypointInfoHudPaintableSingleton.
    ^t
! !

!JcWaypointInfoHudPaintableSingleton methodsFor: 'java'!
jinit_JcWaypointInfoHudPaintableSingleton
    self jinit_JObject.
    ^self
! !

    
!JcWaypointInfoHudPaintableSingleton class methodsFor: 'java'!
jm_getInstance
    JcWaypointInfoHudPaintableSingleton jclinit.
        ^js_JcWaypointInfoHudPaintableSingleton_instance.
! !

