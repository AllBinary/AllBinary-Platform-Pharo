"Generated Code Do Not Modify"!

JObject jclass: #JcTouchButton superclass: #JcPaintable interfaces: #() slots: #(#f_logUtil #f_commonStrings #f_touchButtonInput #f_animationInterface #f_hintAnimationInterface #f_rawRectangle #f_xBorder #f_yBorder #f_rectangleP #f_cellPositionP #f_animationX #f_animationY #f_hintAnimationY ) statics: #(#jci_JcTouchButton) package: 'org.allbinary.input.motion.button' kind: 'class'!

!JcTouchButton class methodsFor: 'java'!
jclinit
    jci_JcTouchButton == nil ifFalse: [^self].
    jci_JcTouchButton := true.
    JcPaintable jclinit.
    ^self
! !

!JcTouchButton methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_xBorder := 0.
    f_yBorder := 0.
    f_animationX := 0.
    f_animationY := 0.
    f_hintAnimationY := 0.
    ^self
! !

!JcTouchButton methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcTouchButton methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcTouchButton methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcTouchButton methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcTouchButton methodsFor: 'java'!
jf_touchButtonInput
    ^f_touchButtonInput
! !

!JcTouchButton methodsFor: 'java'!
jf_touchButtonInput: a_value
    ^f_touchButtonInput := a_value
! !

!JcTouchButton methodsFor: 'java'!
jf_animationInterface
    ^f_animationInterface
! !

!JcTouchButton methodsFor: 'java'!
jf_animationInterface: a_value
    ^f_animationInterface := a_value
! !

!JcTouchButton methodsFor: 'java'!
jf_hintAnimationInterface
    ^f_hintAnimationInterface
! !

!JcTouchButton methodsFor: 'java'!
jf_hintAnimationInterface: a_value
    ^f_hintAnimationInterface := a_value
! !

!JcTouchButton methodsFor: 'java'!
jf_rawRectangle
    ^f_rawRectangle
! !

!JcTouchButton methodsFor: 'java'!
jf_rawRectangle: a_value
    ^f_rawRectangle := a_value
! !

!JcTouchButton methodsFor: 'java'!
jf_xBorder
    ^f_xBorder
! !

!JcTouchButton methodsFor: 'java'!
jf_xBorder: a_value
    ^f_xBorder := a_value
! !

!JcTouchButton methodsFor: 'java'!
jf_yBorder
    ^f_yBorder
! !

!JcTouchButton methodsFor: 'java'!
jf_yBorder: a_value
    ^f_yBorder := a_value
! !

!JcTouchButton methodsFor: 'java'!
jf_rectangleP
    ^f_rectangleP
! !

!JcTouchButton methodsFor: 'java'!
jf_rectangleP: a_value
    ^f_rectangleP := a_value
! !

!JcTouchButton methodsFor: 'java'!
jf_cellPositionP
    ^f_cellPositionP
! !

!JcTouchButton methodsFor: 'java'!
jf_cellPositionP: a_value
    ^f_cellPositionP := a_value
! !

!JcTouchButton methodsFor: 'java'!
jf_animationX
    ^f_animationX
! !

!JcTouchButton methodsFor: 'java'!
jf_animationX: a_value
    ^f_animationX := a_value
! !

!JcTouchButton methodsFor: 'java'!
jf_animationY
    ^f_animationY
! !

!JcTouchButton methodsFor: 'java'!
jf_animationY: a_value
    ^f_animationY := a_value
! !

!JcTouchButton methodsFor: 'java'!
jf_hintAnimationY
    ^f_hintAnimationY
! !

!JcTouchButton methodsFor: 'java'!
jf_hintAnimationY: a_value
    ^f_hintAnimationY := a_value
! !

    
!JcTouchButton class methodsFor: 'java'!
jm_createButton: a_touchButtonInput _: a_touchButtonResource _: a_rawRectangle _: a_cellPosition _: a_xBorder _: a_yBorder
    | l_touchButtonInput l_touchButtonResource l_rawRectangle l_cellPosition l_xBorder l_yBorder |
    l_touchButtonInput := a_touchButtonInput.
    l_touchButtonResource := a_touchButtonResource.
    l_rawRectangle := a_rawRectangle.
    l_cellPosition := a_cellPosition.
    l_xBorder := a_xBorder.
    l_yBorder := a_yBorder.
    JcTouchButton jclinit.
        ^(JcTouchButton jnew: l_touchButtonInput _: (((JcFeaturedAnimationInterfaceFactoryInterfaceFactory jm_getInstance) jm_get: (l_touchButtonResource jf_RESOURCE)) jm_getInstance: 0) _: (((JcFeaturedAnimationInterfaceFactoryInterfaceFactory jm_getInstance) jm_get: (l_touchButtonResource jf_HINT)) jm_getInstance: 0) _: l_rawRectangle _: l_cellPosition _: l_xBorder _: l_yBorder).
! !

    
!JcTouchButton class methodsFor: 'java'!
jnew: a_touchButtonInput _: a_animationInterface _: a_hintAnimationInterface _: a_rawRectangle _: a_cellPosition _: a_xBorder _: a_yBorder
    | t |
    JcTouchButton jclinit.
    t := JcTouchButton basicNew jdefaults.
    t jinit_JcTouchButton: a_touchButtonInput _: a_animationInterface _: a_hintAnimationInterface _: a_rawRectangle _: a_cellPosition _: a_xBorder _: a_yBorder.
    ^t
! !

!JcTouchButton methodsFor: 'java'!
jinit_JcTouchButton: a_touchButtonInput _: a_animationInterface _: a_hintAnimationInterface _: a_rawRectangle _: a_cellPosition _: a_xBorder _: a_yBorder
    | l_touchButtonInput l_animationInterface l_hintAnimationInterface l_rawRectangle l_cellPosition l_xBorder l_yBorder |
    l_touchButtonInput := a_touchButtonInput.
    l_animationInterface := a_animationInterface.
    l_hintAnimationInterface := a_hintAnimationInterface.
    l_rawRectangle := a_rawRectangle.
    l_cellPosition := a_cellPosition.
    l_xBorder := a_xBorder.
    l_yBorder := a_yBorder.
    self jinit_JcPaintable.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_rectangleP := (JcRectangleFactory jst_SINGLETON).
        (f_touchButtonInput := l_touchButtonInput).
        (f_animationInterface := l_animationInterface).
        (f_hintAnimationInterface := l_hintAnimationInterface).
        (f_rawRectangle := l_rawRectangle).
        (f_cellPositionP := l_cellPosition).
        (f_xBorder := l_xBorder).
        (f_yBorder := l_yBorder).
        (self jm_updateRectangle).
        (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: 'Created: ') jm_append: (self jm_toString)) jm_toString) _: self _: (f_commonStrings jf_CONSTRUCTOR)).
    ^self
! !

    
!JcTouchButton methodsFor: 'java'!
jm_paintHint: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
        (f_hintAnimationInterface jm_paintXY: l_graphics _: f_animationX _: f_hintAnimationY).
! !

    
!JcTouchButton methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paint: a_graphics].
        (f_animationInterface jm_paintXY: l_graphics _: f_animationX _: f_animationY).
! !

    
!JcTouchButton methodsFor: 'java'!
jm_updateRectangle
    | l_pointFactory l_x l_y l_point l_e |
        [
            l_pointFactory := (JcPointFactory jm_getInstance).
            l_x := (((f_rawRectangle jm_getWidth) * (f_cellPositionP jm_getColumn)) ji).
            l_y := (((f_rawRectangle jm_getHeight) * (f_cellPositionP jm_getRow)) ji).
            (f_rectangleP := (JcRectangle jnew: (l_pointFactory jm_createXY: ((l_x + f_xBorder) ji) _: ((l_y + f_yBorder) ji)) _: (f_rawRectangle jm_getWidth) _: (f_rawRectangle jm_getHeight))).
            l_point := (f_rectangleP jm_getPoint).
            (f_animationX := (l_point jm_getX)).
            (f_animationY := (l_point jm_getY)).
            (f_hintAnimationY := ((f_animationY - 32) ji))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'updateRectangle' _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcTouchButton methodsFor: 'java'!
jm_getCellPosition
        ^f_cellPositionP.
! !

    
!JcTouchButton methodsFor: 'java'!
jm_getRectangle
        ^f_rectangleP.
! !

    
!JcTouchButton methodsFor: 'java'!
jm_getTouchButtonInput
        ^f_touchButtonInput.
! !

    
!JcTouchButton methodsFor: 'java'!
jm_toString
    | l_stringBuffer l_stringUtil |
        l_stringBuffer := (JcStringMaker jnew).
        l_stringUtil := (JcStringUtil jm_getInstance).
        (l_stringBuffer jm_append: 'TouchButton: ').
        (l_stringBuffer jm_append: (l_stringUtil jm_toString: (self jm_getRectangle))).
        (l_stringBuffer jm_append: ' CellPosition: ').
        (l_stringBuffer jm_append: (l_stringUtil jm_toString: f_cellPositionP)).
        (l_stringBuffer jm_append: ' xBorder: ').
        (l_stringBuffer jm_appendint: f_xBorder).
        (l_stringBuffer jm_append: ' yBorder: ').
        (l_stringBuffer jm_appendint: f_yBorder).
        ^(l_stringBuffer jm_toString).
! !

