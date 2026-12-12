"Generated Code Do Not Modify"!

JObject jclass: #JcCollidableCompositeLayer superclass: #JcAllBinaryGameLayer interfaces: #(#JcCollidableInterfaceCompositeInterface ) slots: #(#f_collidableInferface ) statics: #(#jci_JcCollidableCompositeLayer #js_JcCollidableCompositeLayer_NULL_COLLIDABLE_COMPOSITE_LAYER) package: 'org.allbinary.game.layer' kind: 'class'!

!JcCollidableCompositeLayer class methodsFor: 'java'!
jclinit
    jci_JcCollidableCompositeLayer == nil ifFalse: [^self].
    jci_JcCollidableCompositeLayer := true.
    JcAllBinaryGameLayer jclinit.
    js_JcCollidableCompositeLayer_NULL_COLLIDABLE_COMPOSITE_LAYER := ((JcNullUtil jm_getInstance) jf_NULL_OBJECT).
    ^self
! !

!JcCollidableCompositeLayer class methodsFor: 'java'!
jst_NULL_COLLIDABLE_COMPOSITE_LAYER
    JcCollidableCompositeLayer jclinit.
    ^js_JcCollidableCompositeLayer_NULL_COLLIDABLE_COMPOSITE_LAYER
! !

!JcCollidableCompositeLayer class methodsFor: 'java'!
jst_NULL_COLLIDABLE_COMPOSITE_LAYER: a_value
    JcCollidableCompositeLayer jclinit.
    ^js_JcCollidableCompositeLayer_NULL_COLLIDABLE_COMPOSITE_LAYER := a_value
! !

!JcCollidableCompositeLayer methodsFor: 'java'!
jf_collidableInferface
    ^f_collidableInferface
! !

!JcCollidableCompositeLayer methodsFor: 'java'!
jf_collidableInferface: a_value
    ^f_collidableInferface := a_value
! !

    
!JcCollidableCompositeLayer class methodsFor: 'java'!
jm_getNullInstance
    JcCollidableCompositeLayer jclinit.
        ((js_JcCollidableCompositeLayer_NULL_COLLIDABLE_COMPOSITE_LAYER jeq: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT))) ifTrue: [
            (js_JcCollidableCompositeLayer_NULL_COLLIDABLE_COMPOSITE_LAYER := (JcCollidableCompositeLayer jnew: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING) _: (JcRectangleFactory jst_SINGLETON) _: (JcViewPositionBase jst_NULL_VIEW_POSITION) _: (JcCollidableNeverCollideBehaviorFactory jm_getInstance)))].
        ^js_JcCollidableCompositeLayer_NULL_COLLIDABLE_COMPOSITE_LAYER.
! !

    
!JcCollidableCompositeLayer class methodsFor: 'java'!
jnew: a_name _: a_layerInfo _: a_viewPosition _: a_collidableBaseBehaviorFactory
    | t |
    JcCollidableCompositeLayer jclinit.
    t := JcCollidableCompositeLayer basicNew jdefaults.
    t jinit_JcCollidableCompositeLayer: a_name _: a_layerInfo _: a_viewPosition _: a_collidableBaseBehaviorFactory.
    ^t
! !

!JcCollidableCompositeLayer methodsFor: 'java'!
jinit_JcCollidableCompositeLayer: a_name _: a_layerInfo _: a_viewPosition _: a_collidableBaseBehaviorFactory
    | l_name l_layerInfo l_viewPosition l_collidableBaseBehaviorFactory |
    l_name := a_name.
    l_layerInfo := a_layerInfo.
    l_viewPosition := a_viewPosition.
    l_collidableBaseBehaviorFactory := a_collidableBaseBehaviorFactory.
        self jinit_JcAllBinaryGameLayer: l_name _: l_layerInfo _: l_viewPosition.
    f_collidableInferface := ((JcCollidableNeverCollideBehaviorFactory jm_getInstance) jm_createBehavior).
        ((l_collidableBaseBehaviorFactory jne: (JcCollidableNeverCollideBehaviorFactory jm_getInstance))) ifTrue: [
            (self jm_setCollidableInferface: (l_collidableBaseBehaviorFactory jm_createBehavior))].
    ^self
! !

    
!JcCollidableCompositeLayer methodsFor: 'java'!
jm_getArtificialIntelligenceInterface
        (JcForcedLogUtil jm_log: (f_commonStrings jf_NOT_IMPLEMENTED) _: self).
        ^(JcArtificialIntelligence jm_getInstance).
! !

    
!JcCollidableCompositeLayer methodsFor: 'java'!
jm_getCollidableInferface
        ^f_collidableInferface.
! !

    
!JcCollidableCompositeLayer methodsFor: 'java'!
jm_setCollidableInferface: a_collidableInferface
    | l_collidableInferface |
    l_collidableInferface := a_collidableInferface.
        (f_collidableInferface := l_collidableInferface).
! !

    
!JcCollidableCompositeLayer methodsFor: 'java'!
jm_implmentsCollidableInterface
        ^true.
! !

    
!JcCollidableCompositeLayer methodsFor: 'java'!
jm_toStringAppend: a_stringBuffer
    | l_stringBuffer l_commonSeps |
    l_stringBuffer := a_stringBuffer.
        l_commonSeps := (JcCommonSeps jm_getInstance).
        (super jm_toStringAppend: l_stringBuffer).
        (l_stringBuffer jm_append: (l_commonSeps jf_NEW_LINE)).
        (l_stringBuffer jm_append: ((self jm_getCollidableInferface) jm_toString)).
! !

    
!JcCollidableCompositeLayer methodsFor: 'java'!
jm_toString
    | l_stringBuffer |
        l_stringBuffer := (JcStringMaker jnew).
        (self jm_toStringAppend: l_stringBuffer).
        ^(l_stringBuffer jm_toString).
! !

