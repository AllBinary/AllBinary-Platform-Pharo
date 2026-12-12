"Generated Code Do Not Modify"!

JObject jclass: #JcBasicWeaponPartCircularPool superclass: #JObject interfaces: #() slots: #(#f_basicWeaponPart ) statics: #(#jci_JcBasicWeaponPartCircularPool #js_JcBasicWeaponPartCircularPool_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL) package: 'org.allbinary.game.part.weapon' kind: 'class'!

!JcBasicWeaponPartCircularPool class methodsFor: 'java'!
jclinit
    jci_JcBasicWeaponPartCircularPool == nil ifFalse: [^self].
    jci_JcBasicWeaponPartCircularPool := true.
    js_JcBasicWeaponPartCircularPool_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL := (JcBasicWeaponPartCircularPool jnew).
    ^self
! !

!JcBasicWeaponPartCircularPool class methodsFor: 'java'!
jst_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL
    JcBasicWeaponPartCircularPool jclinit.
    ^js_JcBasicWeaponPartCircularPool_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL
! !

!JcBasicWeaponPartCircularPool class methodsFor: 'java'!
jst_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL: a_value
    JcBasicWeaponPartCircularPool jclinit.
    ^js_JcBasicWeaponPartCircularPool_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL := a_value
! !

!JcBasicWeaponPartCircularPool methodsFor: 'java'!
jf_basicWeaponPart
    ^f_basicWeaponPart
! !

!JcBasicWeaponPartCircularPool methodsFor: 'java'!
jf_basicWeaponPart: a_value
    ^f_basicWeaponPart := a_value
! !

!JcBasicWeaponPartCircularPool class methodsFor: 'java'!
jnew
    | t |
    JcBasicWeaponPartCircularPool jclinit.
    t := JcBasicWeaponPartCircularPool basicNew jdefaults.
    t jinit_JcBasicWeaponPartCircularPool.
    ^t
! !

!JcBasicWeaponPartCircularPool methodsFor: 'java'!
jinit_JcBasicWeaponPartCircularPool
    self jinit_JObject.
    f_basicWeaponPart := (JcBasicWeaponPart jst_NULL_BASIC_WEAPON_PART).
    ^self
! !

    
!JcBasicWeaponPartCircularPool methodsFor: 'java'!
jm_init: a_basicWeaponPartFactoryInterface
    | l_basicWeaponPartFactoryInterface |
    l_basicWeaponPartFactoryInterface := a_basicWeaponPartFactoryInterface.
        (f_basicWeaponPart := (l_basicWeaponPartFactoryInterface jm_getInstance)).
! !

    
!JcBasicWeaponPartCircularPool methodsFor: 'java'!
jm_getInstance: a_sourceLayerInterface _: a_weaponProperties _: a_scoreableInterface _: a_relativeRelationship
    | l_sourceLayerInterface l_weaponProperties l_scoreableInterface l_relativeRelationship |
    l_sourceLayerInterface := a_sourceLayerInterface.
    l_weaponProperties := a_weaponProperties.
    l_scoreableInterface := a_scoreableInterface.
    l_relativeRelationship := a_relativeRelationship.
        (f_basicWeaponPart jm_init: l_sourceLayerInterface _: l_weaponProperties _: l_scoreableInterface _: l_relativeRelationship).
        ^f_basicWeaponPart.
! !

