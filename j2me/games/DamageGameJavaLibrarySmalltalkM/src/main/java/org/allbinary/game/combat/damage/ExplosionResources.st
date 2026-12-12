"Generated Code Do Not Modify"!

JObject jclass: #JcExplosionResources superclass: #JObject interfaces: #() slots: #(#f_EXPLOSION_90_RESOURCE #f_EXPLOSION_60_RESOURCE #f_HALF_EXPLOSION_RESOURCE #f_THIRD_EXPLOSION_RESOURCE ) statics: #(#jci_JcExplosionResources #js_JcExplosionResources_instance) package: 'org.allbinary.game.combat.damage' kind: 'class'!

!JcExplosionResources class methodsFor: 'java'!
jclinit
    jci_JcExplosionResources == nil ifFalse: [^self].
    jci_JcExplosionResources := true.
    js_JcExplosionResources_instance := (JcExplosionResources jnew).
    ^self
! !

!JcExplosionResources class methodsFor: 'java'!
jst_instance
    JcExplosionResources jclinit.
    ^js_JcExplosionResources_instance
! !

!JcExplosionResources class methodsFor: 'java'!
jst_instance: a_value
    JcExplosionResources jclinit.
    ^js_JcExplosionResources_instance := a_value
! !

!JcExplosionResources methodsFor: 'java'!
jf_EXPLOSION_90_RESOURCE
    ^f_EXPLOSION_90_RESOURCE
! !

!JcExplosionResources methodsFor: 'java'!
jf_EXPLOSION_90_RESOURCE: a_value
    ^f_EXPLOSION_90_RESOURCE := a_value
! !

!JcExplosionResources methodsFor: 'java'!
jf_EXPLOSION_60_RESOURCE
    ^f_EXPLOSION_60_RESOURCE
! !

!JcExplosionResources methodsFor: 'java'!
jf_EXPLOSION_60_RESOURCE: a_value
    ^f_EXPLOSION_60_RESOURCE := a_value
! !

!JcExplosionResources methodsFor: 'java'!
jf_HALF_EXPLOSION_RESOURCE
    ^f_HALF_EXPLOSION_RESOURCE
! !

!JcExplosionResources methodsFor: 'java'!
jf_HALF_EXPLOSION_RESOURCE: a_value
    ^f_HALF_EXPLOSION_RESOURCE := a_value
! !

!JcExplosionResources methodsFor: 'java'!
jf_THIRD_EXPLOSION_RESOURCE
    ^f_THIRD_EXPLOSION_RESOURCE
! !

!JcExplosionResources methodsFor: 'java'!
jf_THIRD_EXPLOSION_RESOURCE: a_value
    ^f_THIRD_EXPLOSION_RESOURCE := a_value
! !

    
!JcExplosionResources class methodsFor: 'java'!
jm_getInstance
    JcExplosionResources jclinit.
        ^js_JcExplosionResources_instance.
! !

    
!JcExplosionResources class methodsFor: 'java'!
jnew
    | t |
    JcExplosionResources jclinit.
    t := JcExplosionResources basicNew jdefaults.
    t jinit_JcExplosionResources.
    ^t
! !

!JcExplosionResources methodsFor: 'java'!
jinit_JcExplosionResources
    self jinit_JObject.
    f_EXPLOSION_90_RESOURCE := '/explosion_sprite_90_by_90.png'.
    f_EXPLOSION_60_RESOURCE := '/explosion_sprite_60_by_60.png'.
    f_HALF_EXPLOSION_RESOURCE := '/explosion_sprite_30_by_30.png'.
    f_THIRD_EXPLOSION_RESOURCE := '/explosion_sprite_15_by_15.png'.
    ^self
! !

