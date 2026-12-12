"Generated Code Do Not Modify"!

JObject jclass: #JcCollidableDestroyableDamageableLayer superclass: #JcCollidableCompositeLayer interfaces: #(#JcDestroyableInterface #JcDamageableInterface #JcPickupCompositeInterface #JcSpecialGameInputInterface ) slots: #(#f_groupInterface #f_readyForExplosion #f_initWidth #f_initHeight #f_initX #f_initY #f_initZ #f_partInterfaceArrayP #f_pickupBehavior #f_allBinaryGameLayerManagerP #f_isDraggable #f_isDragged #f_isDropped ) statics: #(#jci_JcCollidableDestroyableDamageableLayer #js_JcCollidableDestroyableDamageableLayer_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER #js_JcCollidableDestroyableDamageableLayer_READYFOREXPLOSION) package: 'org.allbinary.game.layer.special' kind: 'class'!

!JcCollidableDestroyableDamageableLayer class methodsFor: 'java'!
jclinit
    jci_JcCollidableDestroyableDamageableLayer == nil ifFalse: [^self].
    jci_JcCollidableDestroyableDamageableLayer := true.
    JcCollidableCompositeLayer jclinit.
    js_JcCollidableDestroyableDamageableLayer_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER := ((JcNullUtil jm_getInstance) jf_NULL_OBJECT).
    js_JcCollidableDestroyableDamageableLayer_READYFOREXPLOSION := 'ReadyForExplosion: '.
    ^self
! !

!JcCollidableDestroyableDamageableLayer class methodsFor: 'java'!
jst_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER
    JcCollidableDestroyableDamageableLayer jclinit.
    ^js_JcCollidableDestroyableDamageableLayer_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER
! !

!JcCollidableDestroyableDamageableLayer class methodsFor: 'java'!
jst_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER: a_value
    JcCollidableDestroyableDamageableLayer jclinit.
    ^js_JcCollidableDestroyableDamageableLayer_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER := a_value
! !

!JcCollidableDestroyableDamageableLayer class methodsFor: 'java'!
jst_READYFOREXPLOSION
    JcCollidableDestroyableDamageableLayer jclinit.
    ^js_JcCollidableDestroyableDamageableLayer_READYFOREXPLOSION
! !

!JcCollidableDestroyableDamageableLayer class methodsFor: 'java'!
jst_READYFOREXPLOSION: a_value
    JcCollidableDestroyableDamageableLayer jclinit.
    ^js_JcCollidableDestroyableDamageableLayer_READYFOREXPLOSION := a_value
! !

!JcCollidableDestroyableDamageableLayer methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_readyForExplosion := false.
    f_initWidth := 0.
    f_initHeight := 0.
    f_initX := 0.
    f_initY := 0.
    f_initZ := 0.
    f_isDraggable := false.
    f_isDragged := false.
    f_isDropped := false.
    ^self
! !

!JcCollidableDestroyableDamageableLayer methodsFor: 'java'!
jf_groupInterface
    ^f_groupInterface
! !

!JcCollidableDestroyableDamageableLayer methodsFor: 'java'!
jf_groupInterface: a_value
    ^f_groupInterface := a_value
! !

!JcCollidableDestroyableDamageableLayer methodsFor: 'java'!
jf_readyForExplosion
    ^f_readyForExplosion
! !

!JcCollidableDestroyableDamageableLayer methodsFor: 'java'!
jf_readyForExplosion: a_value
    ^f_readyForExplosion := a_value
! !

!JcCollidableDestroyableDamageableLayer methodsFor: 'java'!
jf_initWidth
    ^f_initWidth
! !

!JcCollidableDestroyableDamageableLayer methodsFor: 'java'!
jf_initWidth: a_value
    ^f_initWidth := a_value
! !

!JcCollidableDestroyableDamageableLayer methodsFor: 'java'!
jf_initHeight
    ^f_initHeight
! !

!JcCollidableDestroyableDamageableLayer methodsFor: 'java'!
jf_initHeight: a_value
    ^f_initHeight := a_value
! !

!JcCollidableDestroyableDamageableLayer methodsFor: 'java'!
jf_initX
    ^f_initX
! !

!JcCollidableDestroyableDamageableLayer methodsFor: 'java'!
jf_initX: a_value
    ^f_initX := a_value
! !

!JcCollidableDestroyableDamageableLayer methodsFor: 'java'!
jf_initY
    ^f_initY
! !

!JcCollidableDestroyableDamageableLayer methodsFor: 'java'!
jf_initY: a_value
    ^f_initY := a_value
! !

!JcCollidableDestroyableDamageableLayer methodsFor: 'java'!
jf_initZ
    ^f_initZ
! !

!JcCollidableDestroyableDamageableLayer methodsFor: 'java'!
jf_initZ: a_value
    ^f_initZ := a_value
! !

!JcCollidableDestroyableDamageableLayer methodsFor: 'java'!
jf_partInterfaceArrayP
    ^f_partInterfaceArrayP
! !

!JcCollidableDestroyableDamageableLayer methodsFor: 'java'!
jf_partInterfaceArrayP: a_value
    ^f_partInterfaceArrayP := a_value
! !

!JcCollidableDestroyableDamageableLayer methodsFor: 'java'!
jf_pickupBehavior
    ^f_pickupBehavior
! !

!JcCollidableDestroyableDamageableLayer methodsFor: 'java'!
jf_pickupBehavior: a_value
    ^f_pickupBehavior := a_value
! !

!JcCollidableDestroyableDamageableLayer methodsFor: 'java'!
jf_allBinaryGameLayerManagerP
    ^f_allBinaryGameLayerManagerP
! !

!JcCollidableDestroyableDamageableLayer methodsFor: 'java'!
jf_allBinaryGameLayerManagerP: a_value
    ^f_allBinaryGameLayerManagerP := a_value
! !

!JcCollidableDestroyableDamageableLayer methodsFor: 'java'!
jf_isDraggable
    ^f_isDraggable
! !

!JcCollidableDestroyableDamageableLayer methodsFor: 'java'!
jf_isDraggable: a_value
    ^f_isDraggable := a_value
! !

!JcCollidableDestroyableDamageableLayer methodsFor: 'java'!
jf_isDragged
    ^f_isDragged
! !

!JcCollidableDestroyableDamageableLayer methodsFor: 'java'!
jf_isDragged: a_value
    ^f_isDragged := a_value
! !

!JcCollidableDestroyableDamageableLayer methodsFor: 'java'!
jf_isDropped
    ^f_isDropped
! !

!JcCollidableDestroyableDamageableLayer methodsFor: 'java'!
jf_isDropped: a_value
    ^f_isDropped := a_value
! !

    
!JcCollidableDestroyableDamageableLayer class methodsFor: 'java'!
jm_getNullInstance
    JcCollidableDestroyableDamageableLayer jclinit.
        ((js_JcCollidableDestroyableDamageableLayer_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER jeq: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT))) ifTrue: [
            (js_JcCollidableDestroyableDamageableLayer_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER := (JcCollidableDestroyableDamageableLayer jnew: ((JcBasicGroupFactory jm_getInstance) jf_NONE_ARRAY) _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING) _: (JcRectangleFactory jst_SINGLETON) _: (JcViewPositionBase jst_NULL_VIEW_POSITION)))].
        ^js_JcCollidableDestroyableDamageableLayer_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER.
! !

    
!JcCollidableDestroyableDamageableLayer class methodsFor: 'java'!
jnew: a_groupInterface _: a_name _: a_layerInfo _: a_viewPosition
    | t |
    JcCollidableDestroyableDamageableLayer jclinit.
    t := JcCollidableDestroyableDamageableLayer basicNew jdefaults.
    t jinit_JcCollidableDestroyableDamageableLayer: a_groupInterface _: a_name _: a_layerInfo _: a_viewPosition.
    ^t
! !

!JcCollidableDestroyableDamageableLayer methodsFor: 'java'!
jinit_JcCollidableDestroyableDamageableLayer: a_groupInterface _: a_name _: a_layerInfo _: a_viewPosition
    | l_groupInterface l_name l_layerInfo l_viewPosition |
    l_groupInterface := a_groupInterface.
    l_name := a_name.
    l_layerInfo := a_layerInfo.
    l_viewPosition := a_viewPosition.
        self jinit_JcCollidableCompositeLayer: l_name _: l_layerInfo _: l_viewPosition _: (JcCollidableNeverCollideBehaviorFactory jm_getInstance).
    f_partInterfaceArrayP := (JcPartInterfaceUtil jm_getZeroArray).
    f_allBinaryGameLayerManagerP := (JcAllBinaryGameLayerManager jm_getNullInstance).
    f_isDraggable := false.
    f_isDragged := false.
    f_isDropped := false.
        (f_initWidth := (l_layerInfo jm_getWidth)).
        (f_initHeight := (l_layerInfo jm_getHeight)).
        (f_groupInterface := l_groupInterface).
        (f_pickupBehavior := (JcPickupBehavior jm_getNullInstance)).
    ^self
! !

    
!JcCollidableDestroyableDamageableLayer methodsFor: 'java'!
jm_initPosition
        (self jm_setPosition: f_initX _: f_initY _: f_initZ).
! !

    
!JcCollidableDestroyableDamageableLayer methodsFor: 'java'!
jm_initPositionXYZ: a_x _: a_y _: a_z
    | l_x l_y l_z |
    l_x := a_x.
    l_y := a_y.
    l_z := a_z.
        (f_initX := l_x).
        (f_initY := l_y).
        (f_initZ := l_z).
! !

    
!JcCollidableDestroyableDamageableLayer methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
        (super jm_paint: l_graphics).
! !

    
!JcCollidableDestroyableDamageableLayer methodsFor: 'java'!
jm_damage: a_damage _: a_damageType
    | l_damage l_damageType |
    l_damage := a_damage.
    l_damageType := a_damageType.
        JR throw: (JcException jnew: (f_commonStrings jf_NOT_IMPLEMENTED)).
! !

    
!JcCollidableDestroyableDamageableLayer methodsFor: 'java'!
jm_getDamage: a_damageType
    | l_damageType |
    l_damageType := a_damageType.
        JR throw: (JcException jnew: (f_commonStrings jf_NOT_IMPLEMENTED)).
! !

    
!JcCollidableDestroyableDamageableLayer methodsFor: 'java'!
jm_isDestroyed
        JR throw: (JcException jnew: (f_commonStrings jf_NOT_IMPLEMENTED)).
! !

    
!JcCollidableDestroyableDamageableLayer methodsFor: 'java'!
jm_getGroupInterface
        ^f_groupInterface.
! !

    
!JcCollidableDestroyableDamageableLayer methodsFor: 'java'!
jm_setGroupInterface: a_teamInterface
    | l_teamInterface |
    l_teamInterface := a_teamInterface.
        (f_groupInterface := l_teamInterface).
! !

    
!JcCollidableDestroyableDamageableLayer methodsFor: 'java'!
jm_setAllBinaryGameLayerManager: a_allBinaryGameLayerManager
    | l_allBinaryGameLayerManager |
    l_allBinaryGameLayerManager := a_allBinaryGameLayerManager.
        (f_allBinaryGameLayerManagerP := l_allBinaryGameLayerManager).
        ((f_allBinaryGameLayerManagerP == nil)) ifTrue: [
            JR throw: (JcRuntimeException jnew)].
! !

    
!JcCollidableDestroyableDamageableLayer methodsFor: 'java'!
jm_isReadyForExplosion
        ^f_readyForExplosion.
! !

    
!JcCollidableDestroyableDamageableLayer methodsFor: 'java'!
jm_setReadyForExplosion: a_isReadyForExplosion
    | l_isReadyForExplosion |
    l_isReadyForExplosion := a_isReadyForExplosion.
        (f_readyForExplosion := l_isReadyForExplosion).
! !

    
!JcCollidableDestroyableDamageableLayer methodsFor: 'java'!
jm_getInitWidth
        ^f_initWidth.
! !

    
!JcCollidableDestroyableDamageableLayer methodsFor: 'java'!
jm_getInitHeight
        ^f_initHeight.
! !

    
!JcCollidableDestroyableDamageableLayer methodsFor: 'java'!
jm_getInitX
        ^f_initX.
! !

    
!JcCollidableDestroyableDamageableLayer methodsFor: 'java'!
jm_getInitY
        ^f_initY.
! !

    
!JcCollidableDestroyableDamageableLayer methodsFor: 'java'!
jm_up
! !

    
!JcCollidableDestroyableDamageableLayer methodsFor: 'java'!
jm_down
! !

    
!JcCollidableDestroyableDamageableLayer methodsFor: 'java'!
jm_right
! !

    
!JcCollidableDestroyableDamageableLayer methodsFor: 'java'!
jm_left
! !

    
!JcCollidableDestroyableDamageableLayer methodsFor: 'java'!
jm_strafeLeft
! !

    
!JcCollidableDestroyableDamageableLayer methodsFor: 'java'!
jm_strafeRight
! !

    
!JcCollidableDestroyableDamageableLayer methodsFor: 'java'!
jm_fire: a_layerManager _: a_gameKeyEvent
    | l_layerManager l_gameKeyEvent |
    l_layerManager := a_layerManager.
    l_gameKeyEvent := a_gameKeyEvent.
! !

    
!JcCollidableDestroyableDamageableLayer methodsFor: 'java'!
jm_special1: a_layerManager _: a_gameKeyEvent
    | l_layerManager l_gameKeyEvent |
    l_layerManager := a_layerManager.
    l_gameKeyEvent := a_gameKeyEvent.
! !

    
!JcCollidableDestroyableDamageableLayer methodsFor: 'java'!
jm_special2: a_layerManager _: a_gameKeyEvent
    | l_layerManager l_gameKeyEvent |
    l_layerManager := a_layerManager.
    l_gameKeyEvent := a_gameKeyEvent.
! !

    
!JcCollidableDestroyableDamageableLayer methodsFor: 'java'!
jm_special3: a_layerManager _: a_gameKeyEvent
    | l_layerManager l_gameKeyEvent |
    l_layerManager := a_layerManager.
    l_gameKeyEvent := a_gameKeyEvent.
! !

    
!JcCollidableDestroyableDamageableLayer methodsFor: 'java'!
jm_special4: a_layerManager _: a_gameKeyEvent
    | l_layerManager l_gameKeyEvent |
    l_layerManager := a_layerManager.
    l_gameKeyEvent := a_gameKeyEvent.
! !

    
!JcCollidableDestroyableDamageableLayer methodsFor: 'java'!
jm_special5: a_layerManager _: a_gameKeyEvent
    | l_layerManager l_gameKeyEvent |
    l_layerManager := a_layerManager.
    l_gameKeyEvent := a_gameKeyEvent.
! !

    
!JcCollidableDestroyableDamageableLayer methodsFor: 'java'!
jm_upAnalog: a_yAnalogValue
    | l_yAnalogValue |
    l_yAnalogValue := a_yAnalogValue.
! !

    
!JcCollidableDestroyableDamageableLayer methodsFor: 'java'!
jm_downAnalog: a_yAnalogValue
    | l_yAnalogValue |
    l_yAnalogValue := a_yAnalogValue.
! !

    
!JcCollidableDestroyableDamageableLayer methodsFor: 'java'!
jm_rightAnalog: a_xAnalogValue
    | l_xAnalogValue |
    l_xAnalogValue := a_xAnalogValue.
! !

    
!JcCollidableDestroyableDamageableLayer methodsFor: 'java'!
jm_leftAnalog: a_xAnalogValue
    | l_xAnalogValue |
    l_xAnalogValue := a_xAnalogValue.
! !

    
!JcCollidableDestroyableDamageableLayer methodsFor: 'java'!
jm_rightTrigger: a_layerManager _: a_gameKeyEvent _: a_xAnalogValue
    | l_layerManager l_gameKeyEvent l_xAnalogValue |
    l_layerManager := a_layerManager.
    l_gameKeyEvent := a_gameKeyEvent.
    l_xAnalogValue := a_xAnalogValue.
! !

    
!JcCollidableDestroyableDamageableLayer methodsFor: 'java'!
jm_leftTrigger: a_layerManager _: a_gameKeyEvent _: a_xAnalogValue
    | l_layerManager l_gameKeyEvent l_xAnalogValue |
    l_layerManager := a_layerManager.
    l_gameKeyEvent := a_gameKeyEvent.
    l_xAnalogValue := a_xAnalogValue.
! !

    
!JcCollidableDestroyableDamageableLayer methodsFor: 'java'!
jm_onDestroyed: a_destroyedEvent
    | l_destroyedEvent |
    l_destroyedEvent := a_destroyedEvent.
! !

    
!JcCollidableDestroyableDamageableLayer methodsFor: 'java'!
jm_getPickupBehavior
        ^f_pickupBehavior.
! !

    
!JcCollidableDestroyableDamageableLayer methodsFor: 'java'!
jm_setPickupBehavior: a_pickupBehavior
    | l_pickupBehavior |
    l_pickupBehavior := a_pickupBehavior.
        (f_pickupBehavior := l_pickupBehavior).
! !

    
!JcCollidableDestroyableDamageableLayer methodsFor: 'java'!
jm_addPart: a_pickedUpLayerInterfaceFactoryInterface
    | l_pickedUpLayerInterfaceFactoryInterface |
    l_pickedUpLayerInterfaceFactoryInterface := a_pickedUpLayerInterfaceFactoryInterface.
! !

    
!JcCollidableDestroyableDamageableLayer methodsFor: 'java'!
jm_setPartInterfaceArray: a_partInterfaceArray
    | l_partInterfaceArray |
    l_partInterfaceArray := a_partInterfaceArray.
        (f_partInterfaceArrayP := l_partInterfaceArray).
! !

    
!JcCollidableDestroyableDamageableLayer methodsFor: 'java'!
jm_getPartInterfaceArray
        ^f_partInterfaceArrayP.
! !

    
!JcCollidableDestroyableDamageableLayer methodsFor: 'java'!
jm_toStringAppend: a_stringBuffer
    | l_stringBuffer l_commonSeps l_positionStrings l_groupInterfaceArray l_size l_index l_pickupBehavior |
    l_stringBuffer := a_stringBuffer.
    ((a_stringBuffer notNil and: [(JR is: a_stringBuffer ofClassNamed: #JcStringMaker) not])) ifTrue: [^super jm_toStringAppend: a_stringBuffer].
        l_commonSeps := (JcCommonSeps jm_getInstance).
        l_positionStrings := (JcPositionStrings jm_getInstance).
        (super jm_toStringAppend: l_stringBuffer).
        (l_stringBuffer jm_append: (l_commonSeps jf_NEW_LINE)).
        l_groupInterfaceArray := (self jm_getGroupInterface).
        l_size := (l_groupInterfaceArray jlength).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_stringBuffer jm_append: ((l_groupInterfaceArray at: l_index + 1) jm_toString)).
            (l_stringBuffer jm_append: (l_commonSeps jf_COMMA)).
            (l_index := ((l_index + 1) ji))].
        l_pickupBehavior := (self jm_getPickupBehavior).
        ((l_pickupBehavior ~~ nil)) ifTrue: [
            (l_stringBuffer jm_append: (l_commonSeps jf_NEW_LINE)).
            (l_stringBuffer jm_append: (l_pickupBehavior jm_toString))].
        (l_stringBuffer jm_append: (l_commonSeps jf_NEW_LINE)).
        (l_stringBuffer jm_append: js_JcCollidableDestroyableDamageableLayer_READYFOREXPLOSION).
        (l_stringBuffer jm_appendboolean: f_readyForExplosion).
        (l_stringBuffer jm_append: (l_commonSeps jf_NEW_LINE)).
        (l_stringBuffer jm_append: (f_commonStrings jf_INIT)).
        (l_stringBuffer jm_append: (l_commonSeps jf_SPACE)).
        (l_stringBuffer jm_append: (l_positionStrings jf_X_LABEL)).
        (l_stringBuffer jm_appendint: f_initX).
        (l_stringBuffer jm_append: (l_positionStrings jf_Y_LABEL)).
        (l_stringBuffer jm_appendint: f_initX).
        (l_stringBuffer jm_append: (l_positionStrings jf_Z_LABEL)).
        (l_stringBuffer jm_appendint: f_initZ).
! !

    
!JcCollidableDestroyableDamageableLayer methodsFor: 'java'!
jm_toString
    | l_stringBuffer |
        l_stringBuffer := (JcStringMaker jnew).
        (self jm_toStringAppend: l_stringBuffer).
        ^(l_stringBuffer jm_toString).
! !

