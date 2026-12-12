"Generated Code Do Not Modify"!

JObject jclass: #JcUnitTechnologySingletonFactory superclass: #JObject interfaces: #() slots: #(#f_damage #f_health #f_reload #f_repair #f_speed ) statics: #(#jci_JcUnitTechnologySingletonFactory #js_JcUnitTechnologySingletonFactory_instance) package: 'org.allbinary.game.rts.technology' kind: 'class'!

!JcUnitTechnologySingletonFactory class methodsFor: 'java'!
jclinit
    jci_JcUnitTechnologySingletonFactory == nil ifFalse: [^self].
    jci_JcUnitTechnologySingletonFactory := true.
    js_JcUnitTechnologySingletonFactory_instance := (JcUnitTechnologySingletonFactory jnew).
    ^self
! !

!JcUnitTechnologySingletonFactory class methodsFor: 'java'!
jst_instance
    JcUnitTechnologySingletonFactory jclinit.
    ^js_JcUnitTechnologySingletonFactory_instance
! !

!JcUnitTechnologySingletonFactory class methodsFor: 'java'!
jst_instance: a_value
    JcUnitTechnologySingletonFactory jclinit.
    ^js_JcUnitTechnologySingletonFactory_instance := a_value
! !

!JcUnitTechnologySingletonFactory methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_damage := 0.
    f_health := 0.
    f_reload := 0.
    f_repair := 0.
    f_speed := 0.
    ^self
! !

!JcUnitTechnologySingletonFactory methodsFor: 'java'!
jf_damage
    ^f_damage
! !

!JcUnitTechnologySingletonFactory methodsFor: 'java'!
jf_damage: a_value
    ^f_damage := a_value
! !

!JcUnitTechnologySingletonFactory methodsFor: 'java'!
jf_health
    ^f_health
! !

!JcUnitTechnologySingletonFactory methodsFor: 'java'!
jf_health: a_value
    ^f_health := a_value
! !

!JcUnitTechnologySingletonFactory methodsFor: 'java'!
jf_reload
    ^f_reload
! !

!JcUnitTechnologySingletonFactory methodsFor: 'java'!
jf_reload: a_value
    ^f_reload := a_value
! !

!JcUnitTechnologySingletonFactory methodsFor: 'java'!
jf_repair
    ^f_repair
! !

!JcUnitTechnologySingletonFactory methodsFor: 'java'!
jf_repair: a_value
    ^f_repair := a_value
! !

!JcUnitTechnologySingletonFactory methodsFor: 'java'!
jf_speed
    ^f_speed
! !

!JcUnitTechnologySingletonFactory methodsFor: 'java'!
jf_speed: a_value
    ^f_speed := a_value
! !

    
!JcUnitTechnologySingletonFactory class methodsFor: 'java'!
jm_getInstance
    JcUnitTechnologySingletonFactory jclinit.
        ^js_JcUnitTechnologySingletonFactory_instance.
! !

    
!JcUnitTechnologySingletonFactory class methodsFor: 'java'!
jnew
    | t |
    JcUnitTechnologySingletonFactory jclinit.
    t := JcUnitTechnologySingletonFactory basicNew jdefaults.
    t jinit_JcUnitTechnologySingletonFactory.
    ^t
! !

!JcUnitTechnologySingletonFactory methodsFor: 'java'!
jinit_JcUnitTechnologySingletonFactory
    self jinit_JObject.
    ^self
! !

    
!JcUnitTechnologySingletonFactory methodsFor: 'java'!
jm_init
        (self jm_setDamage: 0).
        (self jm_setHealth: 0).
        (self jm_setReload: 0).
        (self jm_setRepair: 0).
        (self jm_setSpeed: 0).
! !

    
!JcUnitTechnologySingletonFactory methodsFor: 'java'!
jm_getDamage
        ^f_damage.
! !

    
!JcUnitTechnologySingletonFactory methodsFor: 'java'!
jm_setDamage: a_damage
    | l_damage |
    l_damage := a_damage.
        (f_damage := l_damage).
! !

    
!JcUnitTechnologySingletonFactory methodsFor: 'java'!
jm_getHealth
        ^f_health.
! !

    
!JcUnitTechnologySingletonFactory methodsFor: 'java'!
jm_setHealth: a_health
    | l_health |
    l_health := a_health.
        (f_health := l_health).
! !

    
!JcUnitTechnologySingletonFactory methodsFor: 'java'!
jm_getReload
        ^f_reload.
! !

    
!JcUnitTechnologySingletonFactory methodsFor: 'java'!
jm_setReload: a_reload
    | l_reload |
    l_reload := a_reload.
        (f_reload := l_reload).
! !

    
!JcUnitTechnologySingletonFactory methodsFor: 'java'!
jm_getRepair
        ^f_repair.
! !

    
!JcUnitTechnologySingletonFactory methodsFor: 'java'!
jm_setRepair: a_repair
    | l_repair |
    l_repair := a_repair.
        (f_repair := l_repair).
! !

    
!JcUnitTechnologySingletonFactory methodsFor: 'java'!
jm_getSpeed
        ^f_speed.
! !

    
!JcUnitTechnologySingletonFactory methodsFor: 'java'!
jm_setSpeed: a_speed
    | l_speed |
    l_speed := a_speed.
        (f_speed := l_speed).
! !

