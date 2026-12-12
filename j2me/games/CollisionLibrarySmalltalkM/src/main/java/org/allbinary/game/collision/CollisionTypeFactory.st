"Generated Code Do Not Modify"!

JObject jclass: #JcCollisionTypeFactory superclass: #JObject interfaces: #() slots: #(#f_NONE #f_DAMAGE #f_PICKUP #f_COLLISION ) statics: #(#jci_JcCollisionTypeFactory #js_JcCollisionTypeFactory_SINGLETON) package: 'org.allbinary.game.collision' kind: 'class'!

!JcCollisionTypeFactory class methodsFor: 'java'!
jclinit
    jci_JcCollisionTypeFactory == nil ifFalse: [^self].
    jci_JcCollisionTypeFactory := true.
    js_JcCollisionTypeFactory_SINGLETON := (JcCollisionTypeFactory jnew).
    ^self
! !

!JcCollisionTypeFactory class methodsFor: 'java'!
jst_SINGLETON
    JcCollisionTypeFactory jclinit.
    ^js_JcCollisionTypeFactory_SINGLETON
! !

!JcCollisionTypeFactory class methodsFor: 'java'!
jst_SINGLETON: a_value
    JcCollisionTypeFactory jclinit.
    ^js_JcCollisionTypeFactory_SINGLETON := a_value
! !

!JcCollisionTypeFactory methodsFor: 'java'!
jf_NONE
    ^f_NONE
! !

!JcCollisionTypeFactory methodsFor: 'java'!
jf_NONE: a_value
    ^f_NONE := a_value
! !

!JcCollisionTypeFactory methodsFor: 'java'!
jf_DAMAGE
    ^f_DAMAGE
! !

!JcCollisionTypeFactory methodsFor: 'java'!
jf_DAMAGE: a_value
    ^f_DAMAGE := a_value
! !

!JcCollisionTypeFactory methodsFor: 'java'!
jf_PICKUP
    ^f_PICKUP
! !

!JcCollisionTypeFactory methodsFor: 'java'!
jf_PICKUP: a_value
    ^f_PICKUP := a_value
! !

!JcCollisionTypeFactory methodsFor: 'java'!
jf_COLLISION
    ^f_COLLISION
! !

!JcCollisionTypeFactory methodsFor: 'java'!
jf_COLLISION: a_value
    ^f_COLLISION := a_value
! !

!JcCollisionTypeFactory class methodsFor: 'java'!
jnew
    | t |
    JcCollisionTypeFactory jclinit.
    t := JcCollisionTypeFactory basicNew jdefaults.
    t jinit_JcCollisionTypeFactory.
    ^t
! !

!JcCollisionTypeFactory methodsFor: 'java'!
jinit_JcCollisionTypeFactory
    self jinit_JObject.
    f_NONE := (JcCollisionType jnew: 'None').
    f_DAMAGE := (JcCollisionType jnew: 'Damage').
    f_PICKUP := (JcCollisionType jnew: 'Pickup').
    f_COLLISION := (JcCollisionType jnew: 'Collision').
    ^self
! !

    
!JcCollisionTypeFactory class methodsFor: 'java'!
jm_getInstance
    JcCollisionTypeFactory jclinit.
        ^js_JcCollisionTypeFactory_SINGLETON.
! !

