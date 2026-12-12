"Generated Code Do Not Modify"!

JObject jclass: #JcTempExplosionWeaponLayer superclass: #JcSimpleWeaponLayer interfaces: #() slots: #(#f_weaponProperties_TempExplosionWeaponLayer #f_timeDelayHelper ) statics: #(#jci_JcTempExplosionWeaponLayer) package: 'org.allbinary.game.layer.weapon' kind: 'class'!

!JcTempExplosionWeaponLayer class methodsFor: 'java'!
jclinit
    jci_JcTempExplosionWeaponLayer == nil ifFalse: [^self].
    jci_JcTempExplosionWeaponLayer := true.
    JcSimpleWeaponLayer jclinit.
    ^self
! !

!JcTempExplosionWeaponLayer methodsFor: 'java'!
jf_weaponProperties
    ^f_weaponProperties_TempExplosionWeaponLayer
! !

!JcTempExplosionWeaponLayer methodsFor: 'java'!
jf_weaponProperties: a_value
    ^f_weaponProperties_TempExplosionWeaponLayer := a_value
! !

!JcTempExplosionWeaponLayer methodsFor: 'java'!
jf_timeDelayHelper
    ^f_timeDelayHelper
! !

!JcTempExplosionWeaponLayer methodsFor: 'java'!
jf_timeDelayHelper: a_value
    ^f_timeDelayHelper := a_value
! !

    
!JcTempExplosionWeaponLayer class methodsFor: 'java'!
jnew: a_name _: a_movement _: a_animationInterface _: a_rectangle _: a_viewPosition _: a_timeDelay
    | t |
    JcTempExplosionWeaponLayer jclinit.
    t := JcTempExplosionWeaponLayer basicNew jdefaults.
    t jinit_JcTempExplosionWeaponLayer: a_name _: a_movement _: a_animationInterface _: a_rectangle _: a_viewPosition _: a_timeDelay.
    ^t
! !

!JcTempExplosionWeaponLayer methodsFor: 'java'!
jinit_JcTempExplosionWeaponLayer: a_name _: a_movement _: a_animationInterface _: a_rectangle _: a_viewPosition _: a_timeDelay
    | l_name l_movement l_animationInterface l_rectangle l_viewPosition l_timeDelay |
    l_name := a_name.
    l_movement := a_movement.
    l_animationInterface := a_animationInterface.
    l_rectangle := a_rectangle.
    l_viewPosition := a_viewPosition.
    l_timeDelay := a_timeDelay.
        self jinit_JcSimpleWeaponLayer: l_name _: (JcRemoteInfo jst_REMOTE_INFO) _: ((1 negated) ji) _: l_movement _: l_animationInterface _: (JcSimpleWeaponLayer jm_createDestroyed) _: l_rectangle _: l_viewPosition.
    f_weaponProperties_TempExplosionWeaponLayer := (JcWeaponProperties jnew: ((1 negated) jl) _: ((1 negated) jl) _: 0 _: 1000 _: (0 js)).
    f_timeDelayHelper := (JcTimeDelayHelper jnew: 0).
        (f_timeDelayHelper jf_delay: l_timeDelay).
    ^self
! !

    
!JcTempExplosionWeaponLayer methodsFor: 'java'!
jm_processTick: a_allBinaryLayerManager
    | l_allBinaryLayerManager |
    l_allBinaryLayerManager := a_allBinaryLayerManager.
        ((f_timeDelayHelper jm_isTime: ((JcGameTickTimeDelayHelperFactory jm_getInstance) jf_startTime))) ifTrue: [
            ((self jm_getCollidableInferface) jm_collide: self _: self).
            (f_totalDamage := (((self jm_getInitDamage) + 1) ji))].
        (super jm_processTick: l_allBinaryLayerManager).
! !

