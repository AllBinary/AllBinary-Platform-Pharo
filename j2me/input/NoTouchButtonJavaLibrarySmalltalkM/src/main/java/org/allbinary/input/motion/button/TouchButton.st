"Generated Code Do Not Modify"!

JObject jclass: #JcTouchButton superclass: #JcPaintable interfaces: #() slots: #(#f_logUtil #f_commonStrings #f_touchButtonInput #f_animationInterface #f_rawRectangle #f_xBorder #f_yBorder #f_rectangle #f_cellPosition #f_animationX #f_animationY ) statics: #(#jci_JcTouchButton) package: 'org.allbinary.input.motion.button' kind: 'class'!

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
jf_rectangle
    ^f_rectangle
! !

!JcTouchButton methodsFor: 'java'!
jf_rectangle: a_value
    ^f_rectangle := a_value
! !

!JcTouchButton methodsFor: 'java'!
jf_cellPosition
    ^f_cellPosition
! !

!JcTouchButton methodsFor: 'java'!
jf_cellPosition: a_value
    ^f_cellPosition := a_value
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

    
!JcTouchButton class methodsFor: 'java'!
jnew: a_touchButtonInput _: a_animationInterface _: a_rawRectangle _: a_cellPosition _: a_xBorder _: a_yBorder
    | t |
    JcTouchButton jclinit.
    t := JcTouchButton basicNew jdefaults.
    t jinit_JcTouchButton: a_touchButtonInput _: a_animationInterface _: a_rawRectangle _: a_cellPosition _: a_xBorder _: a_yBorder.
    ^t
! !

!JcTouchButton methodsFor: 'java'!
jinit_JcTouchButton: a_touchButtonInput _: a_animationInterface _: a_rawRectangle _: a_cellPosition _: a_xBorder _: a_yBorder
    | l_touchButtonInput l_animationInterface l_rawRectangle l_cellPosition l_xBorder l_yBorder |
    l_touchButtonInput := a_touchButtonInput.
    l_animationInterface := a_animationInterface.
    l_rawRectangle := a_rawRectangle.
    l_cellPosition := a_cellPosition.
    l_xBorder := a_xBorder.
    l_yBorder := a_yBorder.
    self jinit_JcPaintable.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_rectangle := (JcRectangleFactory jst_SINGLETON).
        (f_touchButtonInput := l_touchButtonInput).
        (f_animationInterface := l_animationInterface).
        (f_rawRectangle := l_rawRectangle).
        (f_cellPosition := l_cellPosition).
        (f_xBorder := l_xBorder).
        (f_yBorder := l_yBorder).
        (self jm_updateRectangle).
        (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: 'Created: ') jm_append: (self jm_toString)) jm_toString) _: self _: (f_commonStrings jf_CONSTRUCTOR)).
    ^self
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
    | l_x l_y l_pointFactory l_point l_e |
        [
            l_x := (((f_rawRectangle jm_getWidth) * (f_cellPosition jm_getColumn)) ji).
            l_y := (((f_rawRectangle jm_getHeight) * (f_cellPosition jm_getRow)) ji).
            l_pointFactory := (JcPointFactory jm_getInstance).
            (f_rectangle := (JcRectangle jnew: (l_pointFactory jm_createXY: ((l_x + f_xBorder) ji) _: ((l_y + f_yBorder) ji)) _: (f_rawRectangle jm_getWidth) _: (f_rawRectangle jm_getHeight))).
            l_point := (f_rectangle jm_getPoint).
            (f_animationX := (l_point jm_getX)).
            (f_animationY := (l_point jm_getY))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'updateRectangle' _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcTouchButton methodsFor: 'java'!
jm_getCellPositionP
        ^f_cellPosition.
! !

    
!JcTouchButton methodsFor: 'java'!
jm_getRectangleP
        ^f_rectangle.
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
        (l_stringBuffer jm_append: (l_stringUtil jm_toString: f_rectangle)).
        (l_stringBuffer jm_append: ' CellPosition: ').
        (l_stringBuffer jm_append: (l_stringUtil jm_toString: f_cellPosition)).
        (l_stringBuffer jm_append: ' xBorder: ').
        (l_stringBuffer jm_appendint: f_xBorder).
        (l_stringBuffer jm_append: ' yBorder: ').
        (l_stringBuffer jm_appendint: f_yBorder).
        ^(l_stringBuffer jm_toString).
! !

