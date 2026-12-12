"Generated Code Do Not Modify"!

JObject jclass: #JcAggression superclass: #JObject interfaces: #() slots: #(#f_ram #f_projectile #f_drops ) statics: #(#jci_JcAggression) package: 'org.allbinary.game.layer' kind: 'class'!

!JcAggression class methodsFor: 'java'!
jclinit
    jci_JcAggression == nil ifFalse: [^self].
    jci_JcAggression := true.
    ^self
! !

!JcAggression methodsFor: 'java'!
jf_ram
    ^f_ram
! !

!JcAggression methodsFor: 'java'!
jf_ram: a_value
    ^f_ram := a_value
! !

!JcAggression methodsFor: 'java'!
jf_projectile
    ^f_projectile
! !

!JcAggression methodsFor: 'java'!
jf_projectile: a_value
    ^f_projectile := a_value
! !

!JcAggression methodsFor: 'java'!
jf_drops
    ^f_drops
! !

!JcAggression methodsFor: 'java'!
jf_drops: a_value
    ^f_drops := a_value
! !

    
!JcAggression class methodsFor: 'java'!
jnew: a_ram _: a_projectile _: a_drops
    | t |
    JcAggression jclinit.
    t := JcAggression basicNew jdefaults.
    t jinit_JcAggression: a_ram _: a_projectile _: a_drops.
    ^t
! !

!JcAggression methodsFor: 'java'!
jinit_JcAggression: a_ram _: a_projectile _: a_drops
    | l_ram l_projectile l_drops |
    l_ram := a_ram.
    l_projectile := a_projectile.
    l_drops := a_drops.
    self jinit_JObject.
    f_ram := ((JcSmallIntegerSingletonFactory jm_getInstance) jm_getAt: 0).
    f_projectile := ((JcSmallIntegerSingletonFactory jm_getInstance) jm_getAt: 0).
    f_drops := ((JcSmallIntegerSingletonFactory jm_getInstance) jm_getAt: 0).
        (self jm_setRam: l_ram).
        (self jm_setProjectile: l_projectile).
        (self jm_setDrops: l_drops).
    ^self
! !

    
!JcAggression methodsFor: 'java'!
jm_getRam
        ^f_ram.
! !

    
!JcAggression methodsFor: 'java'!
jm_setRam: a_ram
    | l_ram |
    l_ram := a_ram.
        (f_ram := l_ram).
! !

    
!JcAggression methodsFor: 'java'!
jm_getProjectile
        ^f_projectile.
! !

    
!JcAggression methodsFor: 'java'!
jm_setProjectile: a_projectile
    | l_projectile |
    l_projectile := a_projectile.
        (f_projectile := l_projectile).
! !

    
!JcAggression methodsFor: 'java'!
jm_getDrops
        ^f_drops.
! !

    
!JcAggression methodsFor: 'java'!
jm_setDrops: a_drops
    | l_drops |
    l_drops := a_drops.
        (f_drops := l_drops).
! !

