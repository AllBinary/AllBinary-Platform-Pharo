"Generated Code Do Not Modify"!

JObject jclass: #JcAllBinaryLayer superclass: #JcLayer interfaces: #(#JcLayerInterface ) slots: #(#f_viewPositionEvent #f_halfWidth #f_halfHeight #f_name #f_viewPosition ) statics: #(#jci_JcAllBinaryLayer #js_JcAllBinaryLayer_NULL_ALLBINARY_LAYER #js_JcAllBinaryLayer_TYPE) package: 'org.allbinary.layer' kind: 'class'!

!JcAllBinaryLayer class methodsFor: 'java'!
jclinit
    jci_JcAllBinaryLayer == nil ifFalse: [^self].
    jci_JcAllBinaryLayer := true.
    JcLayer jclinit.
    js_JcAllBinaryLayer_NULL_ALLBINARY_LAYER := (JcAllBinaryLayer jnew: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING) _: (JcRectangleFactory jst_SINGLETON) _: (JcViewPositionBase jst_NULL_VIEW_POSITION)).
    js_JcAllBinaryLayer_TYPE := 'Type: '.
    ^self
! !

!JcAllBinaryLayer class methodsFor: 'java'!
jst_NULL_ALLBINARY_LAYER
    JcAllBinaryLayer jclinit.
    ^js_JcAllBinaryLayer_NULL_ALLBINARY_LAYER
! !

!JcAllBinaryLayer class methodsFor: 'java'!
jst_NULL_ALLBINARY_LAYER: a_value
    JcAllBinaryLayer jclinit.
    ^js_JcAllBinaryLayer_NULL_ALLBINARY_LAYER := a_value
! !

!JcAllBinaryLayer class methodsFor: 'java'!
jst_TYPE
    JcAllBinaryLayer jclinit.
    ^js_JcAllBinaryLayer_TYPE
! !

!JcAllBinaryLayer class methodsFor: 'java'!
jst_TYPE: a_value
    JcAllBinaryLayer jclinit.
    ^js_JcAllBinaryLayer_TYPE := a_value
! !

!JcAllBinaryLayer methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_halfWidth := 0.
    f_halfHeight := 0.
    ^self
! !

!JcAllBinaryLayer methodsFor: 'java'!
jf_viewPositionEvent
    ^f_viewPositionEvent
! !

!JcAllBinaryLayer methodsFor: 'java'!
jf_viewPositionEvent: a_value
    ^f_viewPositionEvent := a_value
! !

!JcAllBinaryLayer methodsFor: 'java'!
jf_halfWidth
    ^f_halfWidth
! !

!JcAllBinaryLayer methodsFor: 'java'!
jf_halfWidth: a_value
    ^f_halfWidth := a_value
! !

!JcAllBinaryLayer methodsFor: 'java'!
jf_halfHeight
    ^f_halfHeight
! !

!JcAllBinaryLayer methodsFor: 'java'!
jf_halfHeight: a_value
    ^f_halfHeight := a_value
! !

!JcAllBinaryLayer methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcAllBinaryLayer methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

!JcAllBinaryLayer methodsFor: 'java'!
jf_viewPosition
    ^f_viewPosition
! !

!JcAllBinaryLayer methodsFor: 'java'!
jf_viewPosition: a_value
    ^f_viewPosition := a_value
! !

    
!JcAllBinaryLayer class methodsFor: 'java'!
jnew: a_name _: a_rectangle _: a_viewPosition
    | t |
    JcAllBinaryLayer jclinit.
    t := JcAllBinaryLayer basicNew jdefaults.
    t jinit_JcAllBinaryLayer: a_name _: a_rectangle _: a_viewPosition.
    ^t
! !

!JcAllBinaryLayer methodsFor: 'java'!
jinit_JcAllBinaryLayer: a_name _: a_rectangle _: a_viewPosition
    | l_name l_rectangle l_viewPosition l_localName l_point |
    l_name := a_name.
    l_rectangle := a_rectangle.
    l_viewPosition := a_viewPosition.
        self jinit_JcLayer: (l_rectangle jm_getWidth) _: (l_rectangle jm_getHeight).
    f_viewPositionEvent := (JcViewPositionEvent jnew: self).
    f_viewPosition := (JcViewPositionBase jst_NULL_VIEW_POSITION).
        l_localName := nil.
        (l_localName := (((((JcStringMaker jnew) jm_append: l_name) jm_append: ((JcCommonSeps jm_getInstance) jf_COLON)) jm_append: (JcInteger jm_toHexString: ((JcTsUtil jm_getInstance) jm_hashCode: self))) jm_toString)).
        (f_name := l_localName).
        l_point := (l_rectangle jm_getPoint).
        (self jm_setPosition: (l_point jm_getX) _: (l_point jm_getY) _: (l_point jm_getZ)).
        (self jm_setHalfWidth: (((self jm_getWidth) bitShift: (1 bitAnd: 31) negated))).
        (self jm_setHalfHeight: (((self jm_getHeight) bitShift: (1 bitAnd: 31) negated))).
        (f_viewPosition := l_viewPosition).
        (f_viewPosition jm_setAllbinaryLayer: self).
    ^self
! !

    
!JcAllBinaryLayer methodsFor: 'java'!
jm_setPosition: a_x _: a_y _: a_z
    | l_x l_y l_z |
    l_x := a_x.
    l_y := a_y.
    l_z := a_z.
        (super jm_setPosition: l_x _: l_y _: l_z).
! !

    
!JcAllBinaryLayer methodsFor: 'java'!
jm_moveDXYZ: a_dx _: a_dy _: a_dz
    | l_dx l_dy l_dz |
    l_dx := a_dx.
    l_dy := a_dy.
    l_dz := a_dz.
        (super jm_moveDXYZ: l_dx _: l_dy _: l_dz).
! !

    
!JcAllBinaryLayer methodsFor: 'java'!
jm_getXP
        ^(super jm_getXP).
! !

    
!JcAllBinaryLayer methodsFor: 'java'!
jm_getYP
        ^(super jm_getYP).
! !

    
!JcAllBinaryLayer methodsFor: 'java'!
jm_getZP
        ^(super jm_getZP).
! !

    
!JcAllBinaryLayer methodsFor: 'java'!
jm_getWidth
        ^(super jm_getWidth).
! !

    
!JcAllBinaryLayer methodsFor: 'java'!
jm_getHeight
        ^(super jm_getHeight).
! !

    
!JcAllBinaryLayer methodsFor: 'java'!
jm_setVisible: a_visible
    | l_visible |
    l_visible := a_visible.
        (super jm_setVisible: l_visible).
! !

    
!JcAllBinaryLayer methodsFor: 'java'!
jm_isVisible
        ^(super jm_isVisible).
! !

    
!JcAllBinaryLayer methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paint: a_graphics].
        (super jm_paint: l_graphics).
! !

    
!JcAllBinaryLayer methodsFor: 'java'!
jm_onChangeEvent: a_layerManagerEvent
    | l_layerManagerEvent |
    l_layerManagerEvent := a_layerManagerEvent.
! !

    
!JcAllBinaryLayer methodsFor: 'java'!
jm_paintThreed: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
! !

    
!JcAllBinaryLayer methodsFor: 'java'!
jm_getX2
        ^(((self jm_getXP) + (self jm_getWidth)) ji).
! !

    
!JcAllBinaryLayer methodsFor: 'java'!
jm_getY2
        ^(((self jm_getYP) + (self jm_getHeight)) ji).
! !

    
!JcAllBinaryLayer methodsFor: 'java'!
jm_getZ2
        ^((((((self jm_getZP) jl) + (self jm_getDepth)) jl)) ji).
! !

    
!JcAllBinaryLayer methodsFor: 'java'!
jm_getName
        ^f_name.
! !

    
!JcAllBinaryLayer methodsFor: 'java'!
jm_setHalfWidth: a_halfWidth
    | l_halfWidth |
    l_halfWidth := a_halfWidth.
        (f_halfWidth := l_halfWidth).
! !

    
!JcAllBinaryLayer methodsFor: 'java'!
jm_getHalfWidth
        ^f_halfWidth.
! !

    
!JcAllBinaryLayer methodsFor: 'java'!
jm_setHalfHeight: a_halfHeight
    | l_halfHeight |
    l_halfHeight := a_halfHeight.
        (f_halfHeight := l_halfHeight).
! !

    
!JcAllBinaryLayer methodsFor: 'java'!
jm_getHalfHeight
        ^f_halfHeight.
! !

    
!JcAllBinaryLayer methodsFor: 'java'!
jm_getHalfDepth
        ^(JR idiv: ((self jm_getDepth) ji) _: 2).
! !

    
!JcAllBinaryLayer methodsFor: 'java'!
jm_getViewPosition
        ^f_viewPosition.
! !

    
!JcAllBinaryLayer methodsFor: 'java'!
jm_setViewPosition: a_viewPosition
    | l_viewPosition |
    l_viewPosition := a_viewPosition.
        (f_viewPosition := l_viewPosition).
! !

    
!JcAllBinaryLayer methodsFor: 'java'!
jm_getGroupInterface
        ^((JcBasicGroupFactory jm_getInstance) jf_NONE_ARRAY).
! !

    
!JcAllBinaryLayer methodsFor: 'java'!
jm_implmentsTickableInterface
        ^false.
! !

    
!JcAllBinaryLayer methodsFor: 'java'!
jm_implmentsGameInputInterface
        ^false.
! !

    
!JcAllBinaryLayer methodsFor: 'java'!
jm_implmentsArtificialIntelligenceCompositeInterface
        ^false.
! !

    
!JcAllBinaryLayer methodsFor: 'java'!
jm_implmentsCollidableInterface
        ^false.
! !

    
!JcAllBinaryLayer methodsFor: 'java'!
jm_implementsThreedInterface
        ^((JcOpenGLFeatureUtil jm_getInstance) jm_isAnyThreed).
! !

    
!JcAllBinaryLayer methodsFor: 'java'!
jm_getType
        ^((1 negated) ji).
! !

    
!JcAllBinaryLayer methodsFor: 'java'!
jm_getMultiPlayerType
        ^((1 negated) ji).
! !

    
!JcAllBinaryLayer methodsFor: 'java'!
jm_toStringAppend: a_stringBuffer
    | l_stringBuffer l_commonSeps l_positionStrings l_commonLabels |
    l_stringBuffer := a_stringBuffer.
    ((a_stringBuffer notNil and: [(JR is: a_stringBuffer ofClassNamed: #JcStringMaker) not])) ifTrue: [^super jm_toStringAppend: a_stringBuffer].
        l_commonSeps := (JcCommonSeps jm_getInstance).
        l_positionStrings := (JcPositionStrings jm_getInstance).
        l_commonLabels := (JcCommonLabels jm_getInstance).
        (l_stringBuffer jm_append: (self jm_getName)).
        (l_stringBuffer jm_append: (l_commonSeps jf_COLON)).
        (l_stringBuffer jm_append: js_JcAllBinaryLayer_TYPE).
        (l_stringBuffer jm_appendint: (self jm_getType)).
        (l_stringBuffer jm_append: (l_commonSeps jf_SPACE)).
        (l_stringBuffer jm_append: (l_positionStrings jf_X_LABEL)).
        (l_stringBuffer jm_appendint: (self jm_getXP)).
        (l_stringBuffer jm_append: (l_commonSeps jf_SPACE)).
        (l_stringBuffer jm_append: (l_positionStrings jf_Y_LABEL)).
        (l_stringBuffer jm_appendint: (self jm_getYP)).
        (l_stringBuffer jm_append: (l_commonSeps jf_SPACE)).
        (l_stringBuffer jm_append: (l_positionStrings jf_Z_LABEL)).
        (l_stringBuffer jm_appendint: (self jm_getZP)).
        (l_stringBuffer jm_append: (l_commonSeps jf_SPACE)).
        (l_stringBuffer jm_append: (l_commonLabels jf_WIDTH_LABEL)).
        (l_stringBuffer jm_appendint: (self jm_getWidth)).
        (l_stringBuffer jm_append: (l_commonSeps jf_SPACE)).
        (l_stringBuffer jm_append: (l_commonLabels jf_HEIGHT_LABEL)).
        (l_stringBuffer jm_appendint: (self jm_getHeight)).
! !

    
!JcAllBinaryLayer methodsFor: 'java'!
jm_toString
    | l_stringBuffer |
        l_stringBuffer := (JcStringMaker jnew).
        (self jm_toStringAppend: l_stringBuffer).
        ^(l_stringBuffer jm_toString).
! !

