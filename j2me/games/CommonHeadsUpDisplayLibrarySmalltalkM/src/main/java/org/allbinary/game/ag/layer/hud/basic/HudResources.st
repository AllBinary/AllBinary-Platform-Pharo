"Generated Code Do Not Modify"!

JObject jclass: #JcHudResources superclass: #JObject interfaces: #() slots: #(#f_RESOURCE_LIFE #f_RESOURCE_HEALTH ) statics: #(#jci_JcHudResources #js_JcHudResources_instance) package: 'org.allbinary.game.ag.layer.hud.basic' kind: 'class'!

!JcHudResources class methodsFor: 'java'!
jclinit
    jci_JcHudResources == nil ifFalse: [^self].
    jci_JcHudResources := true.
    js_JcHudResources_instance := (JcHudResources jnew).
    ^self
! !

!JcHudResources class methodsFor: 'java'!
jst_instance
    JcHudResources jclinit.
    ^js_JcHudResources_instance
! !

!JcHudResources class methodsFor: 'java'!
jst_instance: a_value
    JcHudResources jclinit.
    ^js_JcHudResources_instance := a_value
! !

!JcHudResources methodsFor: 'java'!
jf_RESOURCE_LIFE
    ^f_RESOURCE_LIFE
! !

!JcHudResources methodsFor: 'java'!
jf_RESOURCE_LIFE: a_value
    ^f_RESOURCE_LIFE := a_value
! !

!JcHudResources methodsFor: 'java'!
jf_RESOURCE_HEALTH
    ^f_RESOURCE_HEALTH
! !

!JcHudResources methodsFor: 'java'!
jf_RESOURCE_HEALTH: a_value
    ^f_RESOURCE_HEALTH := a_value
! !

    
!JcHudResources class methodsFor: 'java'!
jm_getInstance
    JcHudResources jclinit.
        ^js_JcHudResources_instance.
! !

    
!JcHudResources class methodsFor: 'java'!
jnew
    | t |
    JcHudResources jclinit.
    t := JcHudResources basicNew jdefaults.
    t jinit_JcHudResources.
    ^t
! !

!JcHudResources methodsFor: 'java'!
jinit_JcHudResources
    self jinit_JObject.
    f_RESOURCE_LIFE := '/hud_life_10_by_10.png'.
    f_RESOURCE_HEALTH := '/hud_health_10_by_10.png'.
    ^self
! !

