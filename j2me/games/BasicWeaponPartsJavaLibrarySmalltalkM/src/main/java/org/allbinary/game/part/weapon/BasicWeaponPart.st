"Generated Code Do Not Modify"!

JObject jclass: #JcBasicWeaponPart superclass: #JObject interfaces: #(#JcPartInterface #JcSalvoInterface ) slots: #(#f_animationInterface #f_ownerLayerInterface #f_weaponProperties #f_scoreableInterface #f_relativeRelationship ) statics: #(#jci_JcBasicWeaponPart #js_JcBasicWeaponPart_NULL_BASIC_WEAPON_PART) package: 'org.allbinary.game.part.weapon' kind: 'class'!

!JcBasicWeaponPart class methodsFor: 'java'!
jclinit
    jci_JcBasicWeaponPart == nil ifFalse: [^self].
    jci_JcBasicWeaponPart := true.
    js_JcBasicWeaponPart_NULL_BASIC_WEAPON_PART := (JcBasicWeaponPart jm_createBasicWeaponPart: ((JcNullAnimationFactory jm_getFactoryInstance) jm_getInstance: 0)).
    ^self
! !

!JcBasicWeaponPart class methodsFor: 'java'!
jst_NULL_BASIC_WEAPON_PART
    JcBasicWeaponPart jclinit.
    ^js_JcBasicWeaponPart_NULL_BASIC_WEAPON_PART
! !

!JcBasicWeaponPart class methodsFor: 'java'!
jst_NULL_BASIC_WEAPON_PART: a_value
    JcBasicWeaponPart jclinit.
    ^js_JcBasicWeaponPart_NULL_BASIC_WEAPON_PART := a_value
! !

!JcBasicWeaponPart methodsFor: 'java'!
jf_animationInterface
    ^f_animationInterface
! !

!JcBasicWeaponPart methodsFor: 'java'!
jf_animationInterface: a_value
    ^f_animationInterface := a_value
! !

!JcBasicWeaponPart methodsFor: 'java'!
jf_ownerLayerInterface
    ^f_ownerLayerInterface
! !

!JcBasicWeaponPart methodsFor: 'java'!
jf_ownerLayerInterface: a_value
    ^f_ownerLayerInterface := a_value
! !

!JcBasicWeaponPart methodsFor: 'java'!
jf_weaponProperties
    ^f_weaponProperties
! !

!JcBasicWeaponPart methodsFor: 'java'!
jf_weaponProperties: a_value
    ^f_weaponProperties := a_value
! !

!JcBasicWeaponPart methodsFor: 'java'!
jf_scoreableInterface
    ^f_scoreableInterface
! !

!JcBasicWeaponPart methodsFor: 'java'!
jf_scoreableInterface: a_value
    ^f_scoreableInterface := a_value
! !

!JcBasicWeaponPart methodsFor: 'java'!
jf_relativeRelationship
    ^f_relativeRelationship
! !

!JcBasicWeaponPart methodsFor: 'java'!
jf_relativeRelationship: a_value
    ^f_relativeRelationship := a_value
! !

    
!JcBasicWeaponPart class methodsFor: 'java'!
jm_createBasicWeaponPart: a_animationInterface
    | l_animationInterface |
    l_animationInterface := a_animationInterface.
    JcBasicWeaponPart jclinit.
        ^(JcBasicWeaponPart jnew: l_animationInterface _: (JcAllBinaryLayer jst_NULL_ALLBINARY_LAYER) _: (JcWeaponProperties jst_NULL_WEAPON_PROPERTIES) _: (JcNoScoreable jm_getInstance) _: (JcRelativeRelationship jst_NULL_RELATIVE_RELATIONSHIP)).
! !

    
!JcBasicWeaponPart class methodsFor: 'java'!
jnew: a_animationInterface _: a_sourceLayerInterface _: a_weaponProperties _: a_scoreableInterface _: a_relativeRelationship
    | t |
    JcBasicWeaponPart jclinit.
    t := JcBasicWeaponPart basicNew jdefaults.
    t jinit_JcBasicWeaponPart: a_animationInterface _: a_sourceLayerInterface _: a_weaponProperties _: a_scoreableInterface _: a_relativeRelationship.
    ^t
! !

!JcBasicWeaponPart methodsFor: 'java'!
jinit_JcBasicWeaponPart: a_animationInterface _: a_sourceLayerInterface _: a_weaponProperties _: a_scoreableInterface _: a_relativeRelationship
    | l_animationInterface l_sourceLayerInterface l_weaponProperties l_scoreableInterface l_relativeRelationship |
    l_animationInterface := a_animationInterface.
    l_sourceLayerInterface := a_sourceLayerInterface.
    l_weaponProperties := a_weaponProperties.
    l_scoreableInterface := a_scoreableInterface.
    l_relativeRelationship := a_relativeRelationship.
    self jinit_JObject.
    f_animationInterface := ((JcNullAnimationFactory jm_getFactoryInstance) jm_getInstance: 0).
    f_ownerLayerInterface := (JcAllBinaryLayer jst_NULL_ALLBINARY_LAYER).
    f_weaponProperties := (JcWeaponProperties jst_NULL_WEAPON_PROPERTIES).
    f_scoreableInterface := (JcNoScoreable jm_getInstance).
    f_relativeRelationship := (JcRelativeRelationship jst_NULL_RELATIVE_RELATIONSHIP).
        (self jm_init: l_sourceLayerInterface _: l_weaponProperties _: l_scoreableInterface _: l_relativeRelationship).
        (self jm_setAnimationInterface: l_animationInterface).
    ^self
! !

    
!JcBasicWeaponPart methodsFor: 'java'!
jm_init: a_sourceLayerInterface _: a_weaponProperties _: a_scoreableInterface _: a_relativeRelationship
    | l_sourceLayerInterface l_weaponProperties l_scoreableInterface l_relativeRelationship |
    l_sourceLayerInterface := a_sourceLayerInterface.
    l_weaponProperties := a_weaponProperties.
    l_scoreableInterface := a_scoreableInterface.
    l_relativeRelationship := a_relativeRelationship.
        (self jm_setOwnerLayerInterface: l_sourceLayerInterface).
        (self jm_setWeaponProperties: l_weaponProperties).
        (f_scoreableInterface := l_scoreableInterface).
        (f_relativeRelationship := l_relativeRelationship).
! !

    
!JcBasicWeaponPart methodsFor: 'java'!
jm_process: a_allbinaryLayerManager _: a_angle _: a_otherAngle
    | l_allbinaryLayerManager l_angle l_otherAngle |
    l_allbinaryLayerManager := a_allbinaryLayerManager.
    l_angle := a_angle.
    l_otherAngle := a_otherAngle.
        (self jm_processScore: l_allbinaryLayerManager _: l_angle _: l_otherAngle _: (self jm_getWeaponProperties) _: f_scoreableInterface).
! !

    
!JcBasicWeaponPart methodsFor: 'java'!
jm_processScore: a_allbinaryLayerManager _: a_angle _: a_otherAngle _: a_weaponProperties _: a_scoreableInterface
    | l_allbinaryLayerManager l_angle l_otherAngle l_weaponProperties l_scoreableInterface |
    l_allbinaryLayerManager := a_allbinaryLayerManager.
    l_angle := a_angle.
    l_otherAngle := a_otherAngle.
    l_weaponProperties := a_weaponProperties.
    l_scoreableInterface := a_scoreableInterface.
        JR throw: (JcException jnew: ((JcCommonStrings jm_getInstance) jf_NOT_IMPLEMENTED)).
! !

    
!JcBasicWeaponPart methodsFor: 'java'!
jm_getOwnerLayerInterface
        ^f_ownerLayerInterface.
! !

    
!JcBasicWeaponPart methodsFor: 'java'!
jm_setOwnerLayerInterface: a_ownerLayerInterface
    | l_ownerLayerInterface |
    l_ownerLayerInterface := a_ownerLayerInterface.
        (f_ownerLayerInterface := l_ownerLayerInterface).
! !

    
!JcBasicWeaponPart methodsFor: 'java'!
jm_getAnimationInterface
        ^f_animationInterface.
! !

    
!JcBasicWeaponPart methodsFor: 'java'!
jm_setAnimationInterface: a_animationInterface
    | l_animationInterface |
    l_animationInterface := a_animationInterface.
        (f_animationInterface := l_animationInterface).
! !

    
!JcBasicWeaponPart methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics l_viewPosition l_viewX l_viewY |
    l_graphics := a_graphics.
        l_viewPosition := ((self jm_getOwnerLayerInterface) jm_getViewPosition).
        l_viewX := (l_viewPosition jm_getX).
        l_viewY := (l_viewPosition jm_getY).
        (f_animationInterface jm_paintXY: l_graphics _: l_viewX _: l_viewY).
! !

    
!JcBasicWeaponPart methodsFor: 'java'!
jm_paintThreed: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
! !

    
!JcBasicWeaponPart methodsFor: 'java'!
jm_getWeaponProperties
        ^f_weaponProperties.
! !

    
!JcBasicWeaponPart methodsFor: 'java'!
jm_setWeaponProperties: a_weaponProperties
    | l_weaponProperties |
    l_weaponProperties := a_weaponProperties.
        (f_weaponProperties := l_weaponProperties).
! !

