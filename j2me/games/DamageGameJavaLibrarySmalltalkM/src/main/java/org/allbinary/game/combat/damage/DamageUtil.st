"Generated Code Do Not Modify"!

JObject jclass: #JcDamageUtil superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_COLLIDE ) statics: #(#jci_JcDamageUtil #js_JcDamageUtil_instance) package: 'org.allbinary.game.combat.damage' kind: 'class'!

!JcDamageUtil class methodsFor: 'java'!
jclinit
    jci_JcDamageUtil == nil ifFalse: [^self].
    jci_JcDamageUtil := true.
    js_JcDamageUtil_instance := (JcDamageUtil jnew).
    ^self
! !

!JcDamageUtil class methodsFor: 'java'!
jst_instance
    JcDamageUtil jclinit.
    ^js_JcDamageUtil_instance
! !

!JcDamageUtil class methodsFor: 'java'!
jst_instance: a_value
    JcDamageUtil jclinit.
    ^js_JcDamageUtil_instance := a_value
! !

!JcDamageUtil methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcDamageUtil methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcDamageUtil methodsFor: 'java'!
jf_COLLIDE
    ^f_COLLIDE
! !

!JcDamageUtil methodsFor: 'java'!
jf_COLLIDE: a_value
    ^f_COLLIDE := a_value
! !

    
!JcDamageUtil class methodsFor: 'java'!
jm_getInstance
    JcDamageUtil jclinit.
        ^js_JcDamageUtil_instance.
! !

    
!JcDamageUtil class methodsFor: 'java'!
jnew
    | t |
    JcDamageUtil jclinit.
    t := JcDamageUtil basicNew jdefaults.
    t jinit_JcDamageUtil.
    ^t
! !

!JcDamageUtil methodsFor: 'java'!
jinit_JcDamageUtil
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_COLLIDE := 'collide'.
    ^self
! !

    
!JcDamageUtil methodsFor: 'java'!
jm_process: a_damageableInterface _: a_damageableInterface2
    | l_damageableInterface l_damageableInterface2 |
    l_damageableInterface := a_damageableInterface.
    l_damageableInterface2 := a_damageableInterface2.
        (l_damageableInterface jm_damage: (l_damageableInterface2 jm_getDamage: 0) _: 0).
! !

    
!JcDamageUtil methodsFor: 'java'!
jm_debugDamage: a_collidableInterfaceCompositeInterface1 _: a_collidableInterfaceCompositeInterface
    | l_collidableInterfaceCompositeInterface1 l_collidableInterfaceCompositeInterface l_collidableDestroyableDamageableLayer l_damage l_stringBuffer |
    l_collidableInterfaceCompositeInterface1 := a_collidableInterfaceCompositeInterface1.
    l_collidableInterfaceCompositeInterface := a_collidableInterfaceCompositeInterface.
        l_collidableDestroyableDamageableLayer := l_collidableInterfaceCompositeInterface.
        l_damage := (l_collidableDestroyableDamageableLayer jm_getDamage: 0).
        ((l_damage > 20000)) ifTrue: [
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: 'Collision ').
            (l_stringBuffer jm_append: (l_collidableInterfaceCompositeInterface1 jm_toString)).
            (l_stringBuffer jm_append: ' with: ').
            (l_stringBuffer jm_append: (l_collidableInterfaceCompositeInterface jm_toString)).
            (l_stringBuffer jm_append: ' damage: ').
            (l_stringBuffer jm_appendint: l_damage).
            (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: l_collidableInterfaceCompositeInterface1 _: f_COLLIDE)].
! !

