"Generated Code Do Not Modify"!

JObject jclass: #JcLayer superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_x #f_y #f_z #f_width #f_height #f_visible ) statics: #(#jci_JcLayer #js_JcLayer_ID) package: 'org.allbinary.layer' kind: 'class'!

!JcLayer class methodsFor: 'java'!
jclinit
    jci_JcLayer == nil ifFalse: [^self].
    jci_JcLayer := true.
    js_JcLayer_ID := ((JcSmallIntegerSingletonFactory jm_getInstance) jm_getAt: 0).
    ^self
! !

!JcLayer class methodsFor: 'java'!
jst_ID
    JcLayer jclinit.
    ^js_JcLayer_ID
! !

!JcLayer class methodsFor: 'java'!
jst_ID: a_value
    JcLayer jclinit.
    ^js_JcLayer_ID := a_value
! !

!JcLayer methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_x := 0.
    f_y := 0.
    f_z := 0.
    f_width := 0.
    f_height := 0.
    f_visible := false.
    ^self
! !

!JcLayer methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcLayer methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcLayer methodsFor: 'java'!
jf_x
    ^f_x
! !

!JcLayer methodsFor: 'java'!
jf_x: a_value
    ^f_x := a_value
! !

!JcLayer methodsFor: 'java'!
jf_y
    ^f_y
! !

!JcLayer methodsFor: 'java'!
jf_y: a_value
    ^f_y := a_value
! !

!JcLayer methodsFor: 'java'!
jf_z
    ^f_z
! !

!JcLayer methodsFor: 'java'!
jf_z: a_value
    ^f_z := a_value
! !

!JcLayer methodsFor: 'java'!
jf_width
    ^f_width
! !

!JcLayer methodsFor: 'java'!
jf_width: a_value
    ^f_width := a_value
! !

!JcLayer methodsFor: 'java'!
jf_height
    ^f_height
! !

!JcLayer methodsFor: 'java'!
jf_height: a_value
    ^f_height := a_value
! !

!JcLayer methodsFor: 'java'!
jf_visible
    ^f_visible
! !

!JcLayer methodsFor: 'java'!
jf_visible: a_value
    ^f_visible := a_value
! !

    
!JcLayer class methodsFor: 'java'!
jnew: a_width _: a_height
    | t |
    JcLayer jclinit.
    t := JcLayer basicNew jdefaults.
    t jinit_JcLayer: a_width _: a_height.
    ^t
! !

!JcLayer methodsFor: 'java'!
jinit_JcLayer: a_width _: a_height
    | l_width l_height |
    l_width := a_width.
    l_height := a_height.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_z := 3.
    f_visible := true.
        (self jm_setLayerWidth: l_width).
        (self jm_setLayerHeight: l_height).
    ^self
! !

    
!JcLayer methodsFor: 'java'!
jm_setPosition: a_x _: a_y _: a_z
    | l_x l_y l_z |
    l_x := a_x.
    l_y := a_y.
    l_z := a_z.
        (f_x := l_x).
        (f_y := l_y).
        (f_z := l_z).
! !

    
!JcLayer methodsFor: 'java'!
jm_moveDXY: a_dx _: a_dy
    | l_dx l_dy |
    l_dx := a_dx.
    l_dy := a_dy.
        (f_x := ((f_x + l_dx) ji)).
        (f_y := ((f_y + l_dy) ji)).
! !

    
!JcLayer methodsFor: 'java'!
jm_moveDXYZ: a_dx _: a_dy _: a_dz
    | l_dx l_dy l_dz |
    l_dx := a_dx.
    l_dy := a_dy.
    l_dz := a_dz.
        (f_x := ((f_x + l_dx) ji)).
        (f_y := ((f_y + l_dy) ji)).
        (f_z := ((f_z + l_dz) ji)).
! !

    
!JcLayer methodsFor: 'java'!
jm_getXP
        ^f_x.
! !

    
!JcLayer methodsFor: 'java'!
jm_getYP
        ^f_y.
! !

    
!JcLayer methodsFor: 'java'!
jm_getZP
        ^f_z.
! !

    
!JcLayer methodsFor: 'java'!
jm_getWidth
        ^f_width.
! !

    
!JcLayer methodsFor: 'java'!
jm_getHeight
        ^f_height.
! !

    
!JcLayer methodsFor: 'java'!
jm_getDepth
        ^0.
! !

    
!JcLayer methodsFor: 'java'!
jm_setVisible: a_visible
    | l_visible |
    l_visible := a_visible.
        (f_visible := l_visible).
! !

    
!JcLayer methodsFor: 'java'!
jm_isVisible
        ^f_visible.
! !

    
!JcLayer methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics l_commonStrings l_canvasStrings |
    l_graphics := a_graphics.
        l_commonStrings := (JcCommonStrings jm_getInstance).
        l_canvasStrings := (JcCanvasStrings jm_getInstance).
        (f_logUtil jm_putF: (l_commonStrings jf_NOT_IMPLEMENTED) _: self _: (l_canvasStrings jf_PAINT)).
! !

    
!JcLayer methodsFor: 'java'!
jm_setLayerWidth: a_width
    | l_width |
    l_width := a_width.
        ((l_width < 0)) ifTrue: [
            JR throw: (JcIllegalArgumentException jnew)].
        (f_width := l_width).
! !

    
!JcLayer methodsFor: 'java'!
jm_setLayerHeight: a_height
    | l_height |
    l_height := a_height.
        ((l_height < 0)) ifTrue: [
            JR throw: (JcIllegalArgumentException jnew)].
        (f_height := l_height).
! !

    
!JcLayer methodsFor: 'java'!
jm_toStringAppend: a_stringBuffer
    | l_stringBuffer |
    l_stringBuffer := a_stringBuffer.
! !

