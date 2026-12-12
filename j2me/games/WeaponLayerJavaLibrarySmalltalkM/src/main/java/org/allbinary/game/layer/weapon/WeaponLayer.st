"Generated Code Do Not Modify"!

JObject jclass: #JcWeaponLayer superclass: #JcMultiPlayerGameLayer interfaces: #(#JcTickableInterface ) slots: #(#f_animationInterface #f_initAnimationInterface #f_destroyedAnimationInterface #f_sourceLayerInterface #f_totalDamage #f_initDamage #f_destroyed #f_scoreableInterface #f_movement #f_weaponProperties #f_multiPlayerType #f_collidableWeaponBehavior ) statics: #(#jci_JcWeaponLayer) package: 'org.allbinary.game.layer.weapon' kind: 'class'!

!JcWeaponLayer class methodsFor: 'java'!
jclinit
    jci_JcWeaponLayer == nil ifFalse: [^self].
    jci_JcWeaponLayer := true.
    JcMultiPlayerGameLayer jclinit.
    ^self
! !

!JcWeaponLayer methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_totalDamage := 0.
    f_initDamage := 0.
    f_destroyed := false.
    f_multiPlayerType := 0.
    ^self
! !

!JcWeaponLayer methodsFor: 'java'!
jf_animationInterface
    ^f_animationInterface
! !

!JcWeaponLayer methodsFor: 'java'!
jf_animationInterface: a_value
    ^f_animationInterface := a_value
! !

!JcWeaponLayer methodsFor: 'java'!
jf_initAnimationInterface
    ^f_initAnimationInterface
! !

!JcWeaponLayer methodsFor: 'java'!
jf_initAnimationInterface: a_value
    ^f_initAnimationInterface := a_value
! !

!JcWeaponLayer methodsFor: 'java'!
jf_destroyedAnimationInterface
    ^f_destroyedAnimationInterface
! !

!JcWeaponLayer methodsFor: 'java'!
jf_destroyedAnimationInterface: a_value
    ^f_destroyedAnimationInterface := a_value
! !

!JcWeaponLayer methodsFor: 'java'!
jf_sourceLayerInterface
    ^f_sourceLayerInterface
! !

!JcWeaponLayer methodsFor: 'java'!
jf_sourceLayerInterface: a_value
    ^f_sourceLayerInterface := a_value
! !

!JcWeaponLayer methodsFor: 'java'!
jf_totalDamage
    ^f_totalDamage
! !

!JcWeaponLayer methodsFor: 'java'!
jf_totalDamage: a_value
    ^f_totalDamage := a_value
! !

!JcWeaponLayer methodsFor: 'java'!
jf_initDamage
    ^f_initDamage
! !

!JcWeaponLayer methodsFor: 'java'!
jf_initDamage: a_value
    ^f_initDamage := a_value
! !

!JcWeaponLayer methodsFor: 'java'!
jf_destroyed
    ^f_destroyed
! !

!JcWeaponLayer methodsFor: 'java'!
jf_destroyed: a_value
    ^f_destroyed := a_value
! !

!JcWeaponLayer methodsFor: 'java'!
jf_scoreableInterface
    ^f_scoreableInterface
! !

!JcWeaponLayer methodsFor: 'java'!
jf_scoreableInterface: a_value
    ^f_scoreableInterface := a_value
! !

!JcWeaponLayer methodsFor: 'java'!
jf_movement
    ^f_movement
! !

!JcWeaponLayer methodsFor: 'java'!
jf_movement: a_value
    ^f_movement := a_value
! !

!JcWeaponLayer methodsFor: 'java'!
jf_weaponProperties
    ^f_weaponProperties
! !

!JcWeaponLayer methodsFor: 'java'!
jf_weaponProperties: a_value
    ^f_weaponProperties := a_value
! !

!JcWeaponLayer methodsFor: 'java'!
jf_multiPlayerType
    ^f_multiPlayerType
! !

!JcWeaponLayer methodsFor: 'java'!
jf_multiPlayerType: a_value
    ^f_multiPlayerType := a_value
! !

!JcWeaponLayer methodsFor: 'java'!
jf_collidableWeaponBehavior
    ^f_collidableWeaponBehavior
! !

!JcWeaponLayer methodsFor: 'java'!
jf_collidableWeaponBehavior: a_value
    ^f_collidableWeaponBehavior := a_value
! !

    
!JcWeaponLayer class methodsFor: 'java'!
jnew: a_name _: a_remoteInfo _: a_multiPlayerType _: a_movement _: a_animationInterface _: a_destroyedAnimationInterface _: a_rectangle _: a_viewPosition
    | t |
    JcWeaponLayer jclinit.
    t := JcWeaponLayer basicNew jdefaults.
    t jinit_JcWeaponLayer: a_name _: a_remoteInfo _: a_multiPlayerType _: a_movement _: a_animationInterface _: a_destroyedAnimationInterface _: a_rectangle _: a_viewPosition.
    ^t
! !

!JcWeaponLayer methodsFor: 'java'!
jinit_JcWeaponLayer: a_name _: a_remoteInfo _: a_multiPlayerType _: a_movement _: a_animationInterface _: a_destroyedAnimationInterface _: a_rectangle _: a_viewPosition
    | l_name l_remoteInfo l_multiPlayerType l_movement l_animationInterface l_destroyedAnimationInterface l_rectangle l_viewPosition |
    l_name := a_name.
    l_remoteInfo := a_remoteInfo.
    l_multiPlayerType := a_multiPlayerType.
    l_movement := a_movement.
    l_animationInterface := a_animationInterface.
    l_destroyedAnimationInterface := a_destroyedAnimationInterface.
    l_rectangle := a_rectangle.
    l_viewPosition := a_viewPosition.
        self jinit_JcMultiPlayerGameLayer: l_remoteInfo _: ((JcBasicGroupFactory jm_getInstance) jf_NONE_ARRAY) _: l_name _: l_rectangle _: l_viewPosition.
    f_animationInterface := ((JcNullAnimationFactory jm_getFactoryInstance) jm_getInstance: 0).
    f_sourceLayerInterface := (JcAllBinaryLayer jst_NULL_ALLBINARY_LAYER).
    f_destroyed := true.
    f_scoreableInterface := (JcNoScoreable jm_getInstance).
    f_weaponProperties := (JcWeaponProperties jst_NULL_WEAPON_PROPERTIES).
    f_collidableWeaponBehavior := (JcCollidableWeaponBehavior jm_getNullInstance).
        (f_initAnimationInterface := l_animationInterface).
        (self jm_setAnimationInterface: l_animationInterface).
        (f_destroyedAnimationInterface := l_destroyedAnimationInterface).
        (f_movement := l_movement).
        (f_multiPlayerType := l_multiPlayerType).
    ^self
! !

    
!JcWeaponLayer methodsFor: 'java'!
jm_setCollidableInferface: a_collidableInferface
    | l_collidableInferface |
    l_collidableInferface := a_collidableInferface.
        (super jm_setCollidableInferface: l_collidableInferface).
        (f_collidableWeaponBehavior := (self jm_getCollidableInferface)).
! !

    
!JcWeaponLayer methodsFor: 'java'!
jm_initXYZ: a_x _: a_y _: a_z
    | l_x l_y l_z |
    l_x := a_x.
    l_y := a_y.
    l_z := a_z.
        (f_x := l_x).
        (f_y := l_y).
        (f_z := l_z).
! !

    
!JcWeaponLayer methodsFor: 'java'!
jm_init: a_sourceLayerInterface _: a_angle _: a_otherAngle _: a_weaponProperties _: a_scoreable
    | l_sourceLayerInterface l_angle l_otherAngle l_weaponProperties l_scoreable |
    l_sourceLayerInterface := a_sourceLayerInterface.
    l_angle := a_angle.
    l_otherAngle := a_otherAngle.
    l_weaponProperties := a_weaponProperties.
    l_scoreable := a_scoreable.
        (self jm_setWeaponPropertiesP: l_weaponProperties).
        (self jm_setReadyForExplosion: false).
        (self jm_setAnimationInterface: (self jm_getInitAnimationInterfaceP)).
        (self jm_setOwnerLayerInterface: l_sourceLayerInterface).
        (f_collidableWeaponBehavior jm_init: l_sourceLayerInterface).
        (self jm_setGroupInterfaces).
        ((l_scoreable ~~ nil)) ifTrue: [
            (f_scoreableInterface := l_scoreable)].
        (f_totalDamage := 0).
        (f_initDamage := (l_weaponProperties jm_getDamage)).
        (self jm_setDestroyed: false).
        (f_movement jm_init: (l_weaponProperties jm_getSpeed) _: l_angle _: l_otherAngle).
! !

    
!JcWeaponLayer methodsFor: 'java'!
jm_setGroupInterfaces
    | l_basicGroupFactory |
        l_basicGroupFactory := (JcBasicGroupFactory jm_getInstance).
        ((((f_sourceLayerInterface jm_getGroupInterface) at: 0 + 1) jeq: (l_basicGroupFactory jf_ENEMY))) ifTrue: [
            (self jm_setGroupInterface: (l_basicGroupFactory jf_ENEMY_ARRAY))] ifFalse: [
            (self jm_setGroupInterface: (f_sourceLayerInterface jm_getGroupInterface))].
! !

    
!JcWeaponLayer methodsFor: 'java'!
jm_processTick: a_allBinaryLayerManager
    | l_allBinaryLayerManager l_collidableWeaponBehavior l_indexedAnimationInterface l_currentFrame |
    l_allBinaryLayerManager := a_allBinaryLayerManager.
        (((self jm_isExhausted) and: [((self jm_isDestroyed) not)])) ifTrue: [
            ((self jm_isReadyForExplosion)) ifTrue: [
                l_indexedAnimationInterface := (self jm_getAnimationInterface).
                l_currentFrame := (l_indexedAnimationInterface jm_getFrame).
                ((l_currentFrame < (((l_indexedAnimationInterface jm_getAnimationSize) - 1) ji))) ifTrue: [
                    (l_indexedAnimationInterface jm_nextFrame)] ifFalse: [
                    (self jm_setDestroyed: true)]] ifFalse: [
                l_collidableWeaponBehavior := (self jm_getCollidableInferface).
                ((l_collidableWeaponBehavior jm_isCollided)) ifTrue: [
                    (self jm_setAnimationInterface: f_destroyedAnimationInterface).
                    ((self jm_getMovement) jm_stop).
                    (self jm_setReadyForExplosion: true)] ifFalse: [
                    (self jm_setDestroyed: true)]]].
        (f_movement jm_process: self).
        (f_totalDamage := ((f_totalDamage + ((f_weaponProperties jm_getDissipation) ji)) ji)).
! !

    
!JcWeaponLayer methodsFor: 'java'!
jm_isDestroyed
        ^f_destroyed.
! !

    
!JcWeaponLayer methodsFor: 'java'!
jm_damage: a_damage _: a_damageType
    | l_damage l_damageType |
    l_damage := a_damage.
    l_damageType := a_damageType.
        (f_totalDamage := ((f_totalDamage + ((l_damage * l_damage) ji)) ji)).
! !

    
!JcWeaponLayer methodsFor: 'java'!
jm_givePoints: a_total
    | l_total |
    l_total := a_total.
        (f_scoreableInterface jm_addPoints: ((((JcGameConfigurationUtil jm_getInstance) jm_getCompetitionValue) * l_total) ji)).
! !

    
!JcWeaponLayer methodsFor: 'java'!
jm_isExhausted
        (((f_totalDamage > (self jm_getInitDamage)) or: [(f_totalDamage < 0)])) ifTrue: [
            ^true] ifFalse: [
            ^false].
! !

    
!JcWeaponLayer methodsFor: 'java'!
jm_getDamage: a_damageType
    | l_damageType l_total |
    l_damageType := a_damageType.
        (((self jm_isExhausted) not)) ifTrue: [
            l_total := (((self jm_getInitDamage) - f_totalDamage) ji).
            (self jm_givePoints: l_total).
            ^l_total].
        ^0.
! !

    
!JcWeaponLayer methodsFor: 'java'!
jm_setDestroyed: a_destroyed
    | l_destroyed |
    l_destroyed := a_destroyed.
        (f_destroyed := l_destroyed).
        ((self jm_isDestroyed)) ifTrue: [
            (f_scoreableInterface := (JcNoScoreable jm_getInstance)).
            ((JcDestroyedLayerProcessor jm_getInstance) jm_add: self)].
! !

    
!JcWeaponLayer methodsFor: 'java'!
jm_getInitDamage
        ^f_initDamage.
! !

    
!JcWeaponLayer methodsFor: 'java'!
jm_setAnimationInterface: a_animationInterface
    | l_animationInterface |
    l_animationInterface := a_animationInterface.
        (f_animationInterface := l_animationInterface).
! !

    
!JcWeaponLayer methodsFor: 'java'!
jm_getAnimationInterface
        ^f_animationInterface.
! !

    
!JcWeaponLayer methodsFor: 'java'!
jm_getInitAnimationInterfaceP
        ^f_initAnimationInterface.
! !

    
!JcWeaponLayer methodsFor: 'java'!
jm_setInitAnimationInterfaceP: a_initAnimationInterface
    | l_initAnimationInterface |
    l_initAnimationInterface := a_initAnimationInterface.
        (f_initAnimationInterface := l_initAnimationInterface).
! !

    
!JcWeaponLayer methodsFor: 'java'!
jm_getDestroyedAnimationInterface
        ^f_destroyedAnimationInterface.
! !

    
!JcWeaponLayer methodsFor: 'java'!
jm_getOwnerLayerInterface
        ^f_sourceLayerInterface.
! !

    
!JcWeaponLayer methodsFor: 'java'!
jm_setOwnerLayerInterface: a_sourceLayerInterface
    | l_sourceLayerInterface |
    l_sourceLayerInterface := a_sourceLayerInterface.
        (f_sourceLayerInterface := l_sourceLayerInterface).
! !

    
!JcWeaponLayer methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics l_viewPosition |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paint: a_graphics].
        l_viewPosition := (self jm_getViewPosition).
        (f_animationInterface jm_paintXY: l_graphics _: (((l_viewPosition jm_getX) - (self jm_getHalfWidth)) ji) _: (((l_viewPosition jm_getY) - (self jm_getHalfHeight)) ji)).
! !

    
!JcWeaponLayer methodsFor: 'java'!
jm_paintThreed: a_graphics
    | l_graphics l_viewPosition |
    l_graphics := a_graphics.
        l_viewPosition := (self jm_getViewPosition).
        (f_animationInterface jm_paintThreedXYZ: l_graphics _: (((l_viewPosition jm_getX) - (self jm_getHalfWidth)) ji) _: (((l_viewPosition jm_getY) - (self jm_getHalfHeight)) ji) _: (((l_viewPosition jm_getZ) - (self jm_getHalfDepth)) ji)).
! !

    
!JcWeaponLayer methodsFor: 'java'!
jm_getMovement
        ^f_movement.
! !

    
!JcWeaponLayer methodsFor: 'java'!
jm_setMovement: a_movement
    | l_movement |
    l_movement := a_movement.
        (f_movement := l_movement).
! !

    
!JcWeaponLayer methodsFor: 'java'!
jm_getType
        ^(JcWeaponLayer jm_getStaticType).
! !

    
!JcWeaponLayer class methodsFor: 'java'!
jm_getStaticType
    JcWeaponLayer jclinit.
        ^0.
! !

    
!JcWeaponLayer methodsFor: 'java'!
jm_getMultiPlayerType
        ^f_multiPlayerType.
! !

    
!JcWeaponLayer methodsFor: 'java'!
jm_setWeaponPropertiesP: a_weaponProperties
    | l_weaponProperties |
    l_weaponProperties := a_weaponProperties.
        (f_weaponProperties := l_weaponProperties).
! !

    
!JcWeaponLayer methodsFor: 'java'!
jm_getWeaponPropertiesP
        ^f_weaponProperties.
! !

    
!JcWeaponLayer methodsFor: 'java'!
jm_implmentsTickableInterface
        ^true.
! !

    
!JcWeaponLayer methodsFor: 'java'!
jm_set: a_gl
    | l_gl |
    l_gl := a_gl.
        (f_initAnimationInterface jm_set: l_gl).
! !

