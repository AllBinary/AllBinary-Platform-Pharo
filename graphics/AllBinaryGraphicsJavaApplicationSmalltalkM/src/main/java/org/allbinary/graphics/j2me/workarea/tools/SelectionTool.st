"Generated Code Do Not Modify"!

JObject jclass: #JcSelectionTool superclass: #JObject interfaces: #(#JcGraphicItemInterface ) slots: #(#f_logUtil #f_commonStrings #f_canvasJPanel #f_active #f_controlIdDown #f_rectColor #f_startPoint #f_endPoint ) statics: #(#jci_JcSelectionTool #js_JcSelectionTool_NAME) package: 'org.allbinary.graphics.j2me.workarea.tools' kind: 'class'!

!JcSelectionTool class methodsFor: 'java'!
jclinit
    jci_JcSelectionTool == nil ifFalse: [^self].
    jci_JcSelectionTool := true.
    js_JcSelectionTool_NAME := 'Selection Tool'.
    ^self
! !

!JcSelectionTool class methodsFor: 'java'!
jst_NAME
    JcSelectionTool jclinit.
    ^js_JcSelectionTool_NAME
! !

!JcSelectionTool class methodsFor: 'java'!
jst_NAME: a_value
    JcSelectionTool jclinit.
    ^js_JcSelectionTool_NAME := a_value
! !

!JcSelectionTool methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_active := false.
    f_controlIdDown := false.
    ^self
! !

!JcSelectionTool methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcSelectionTool methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcSelectionTool methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcSelectionTool methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcSelectionTool methodsFor: 'java'!
jf_canvasJPanel
    ^f_canvasJPanel
! !

!JcSelectionTool methodsFor: 'java'!
jf_canvasJPanel: a_value
    ^f_canvasJPanel := a_value
! !

!JcSelectionTool methodsFor: 'java'!
jf_active
    ^f_active
! !

!JcSelectionTool methodsFor: 'java'!
jf_active: a_value
    ^f_active := a_value
! !

!JcSelectionTool methodsFor: 'java'!
jf_controlIdDown
    ^f_controlIdDown
! !

!JcSelectionTool methodsFor: 'java'!
jf_controlIdDown: a_value
    ^f_controlIdDown := a_value
! !

!JcSelectionTool methodsFor: 'java'!
jf_rectColor
    ^f_rectColor
! !

!JcSelectionTool methodsFor: 'java'!
jf_rectColor: a_value
    ^f_rectColor := a_value
! !

!JcSelectionTool methodsFor: 'java'!
jf_startPoint
    ^f_startPoint
! !

!JcSelectionTool methodsFor: 'java'!
jf_startPoint: a_value
    ^f_startPoint := a_value
! !

!JcSelectionTool methodsFor: 'java'!
jf_endPoint
    ^f_endPoint
! !

!JcSelectionTool methodsFor: 'java'!
jf_endPoint: a_value
    ^f_endPoint := a_value
! !

    
!JcSelectionTool class methodsFor: 'java'!
jnew: a_canvasJPanel
    | t |
    JcSelectionTool jclinit.
    t := JcSelectionTool basicNew jdefaults.
    t jinit_JcSelectionTool: a_canvasJPanel.
    ^t
! !

!JcSelectionTool methodsFor: 'java'!
jinit_JcSelectionTool: a_canvasJPanel
    | l_canvasJPanel |
    l_canvasJPanel := a_canvasJPanel.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_active := true.
    f_rectColor := (JcColor jnew: (((JcBasicColorFactory jm_getInstance) jf_RED) jm_intValue)).
    f_startPoint := ((JcPointFactory jm_getInstance) jf_ZERO_ZERO).
    f_endPoint := f_startPoint.
        (f_canvasJPanel := l_canvasJPanel).
    ^self
! !

    
!JcSelectionTool methodsFor: 'java'!
jm_setColor: a_color
    | l_color |
    l_color := a_color.
! !

    
!JcSelectionTool methodsFor: 'java'!
jm_getTreeNode
        ^nil.
! !

    
!JcSelectionTool methodsFor: 'java'!
jm_getPointsInterface
        ^nil.
! !

    
!JcSelectionTool methodsFor: 'java'!
jm_setPointsInterface: a_points
    | l_points |
    l_points := a_points.
! !

    
!JcSelectionTool methodsFor: 'java'!
jm_isValid
        ^true.
! !

    
!JcSelectionTool methodsFor: 'java'!
jm_isActive
        ^f_active.
! !

    
!JcSelectionTool methodsFor: 'java'!
jm_deactivate
! !

    
!JcSelectionTool methodsFor: 'java'!
jm_activate
! !

    
!JcSelectionTool methodsFor: 'java'!
jm_setFulcrumPoint: a_point
    | l_point |
    l_point := a_point.
! !

    
!JcSelectionTool methodsFor: 'java'!
jm_translate: a_x _: a_y
    | l_x l_y |
    l_x := a_x.
    l_y := a_y.
! !

    
!JcSelectionTool methodsFor: 'java'!
jm_setRotate: a_theta
    | l_theta |
    l_theta := a_theta.
! !

    
!JcSelectionTool methodsFor: 'java'!
jm_addRotate: a_theta
    | l_theta |
    l_theta := a_theta.
! !

    
!JcSelectionTool methodsFor: 'java'!
jm_setAngle: a_angle
    | l_angle |
    l_angle := a_angle.
! !

    
!JcSelectionTool methodsFor: 'java'!
jm_addAngle: a_angle
    | l_angle |
    l_angle := a_angle.
! !

    
!JcSelectionTool methodsFor: 'java'!
jm_getAngle
        ^0.0.
! !

    
!JcSelectionTool methodsFor: 'java'!
jm_makeSelection
    | l_xRect l_xRect2 l_yRect l_yRect2 l_hashMap l_graphicItemArray l_size l_item l_index |
        l_xRect := (self jm_getXRect).
        l_xRect2 := (((JR math_abs: (((f_endPoint jm_getX) - (f_startPoint jm_getX)) ji)) + l_xRect) ji).
        l_yRect := (self jm_getYRect).
        l_yRect2 := (((JR math_abs: (((f_endPoint jm_getY) - (f_startPoint jm_getY)) ji)) + l_yRect) ji).
        l_hashMap := (f_canvasJPanel jm_getGraphicItemHashMap).
        l_graphicItemArray := ((l_hashMap jm_keySet) jm_toArray).
        l_size := (l_graphicItemArray jlength).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_item := (l_hashMap jm_get: (l_graphicItemArray at: l_index + 1)).
            (((l_item jm_getName) jeq: (JcLinesGraphicItem jm_getStaticName))) ifTrue: [
                ((JcRectangleCollisionPointUtil jm_allPointsInsideCell: l_xRect _: l_yRect _: l_xRect2 _: l_yRect2 _: ((l_item jm_getPointsInterface) jm_getPoints) _: (f_canvasJPanel jm_getXPixelsPerWorkAreaPixel) _: (f_canvasJPanel jm_getYPixelsPerWorkAreaPixel))) ifTrue: [
                    (l_item jm_setColor: (JcColor jst_YELLOW)).
                    (l_item jm_activate)] ifFalse: [
                    ((f_controlIdDown not)) ifTrue: [
                    (l_item jm_setColor: (JcColor jst_WHITE)).
                    (l_item jm_deactivate)]]].
            (l_index := ((l_index + 1) ji))].
! !

    
!JcSelectionTool methodsFor: 'java'!
jm_getXRect
    | l_xDiff l_xRect |
        l_xDiff := (((f_endPoint jm_getX) - (f_startPoint jm_getX)) ji).
        l_xRect := (f_startPoint jm_getX).
        ((l_xDiff < 0)) ifTrue: [
            (l_xRect := (f_endPoint jm_getX))].
        ^l_xRect.
! !

    
!JcSelectionTool methodsFor: 'java'!
jm_getYRect
    | l_yDiff l_yRect |
        l_yDiff := (((f_endPoint jm_getY) - (f_startPoint jm_getY)) ji).
        l_yRect := (f_startPoint jm_getY).
        ((l_yDiff < 0)) ifTrue: [
            (l_yRect := (f_endPoint jm_getY))].
        ^l_yRect.
! !

    
!JcSelectionTool methodsFor: 'java'!
jm_paint: a_g _: a_canvasAngle _: a_dimension _: a_x _: a_y
    | l_g l_canvasAngle l_dimension l_x l_y l_xRect l_width l_yRect l_height |
    l_g := a_g.
    l_canvasAngle := a_canvasAngle.
    l_dimension := a_dimension.
    l_x := a_x.
    l_y := a_y.
        (l_g jm_setColor: f_rectColor).
        l_xRect := (self jm_getXRect).
        l_width := (JR math_abs: (((f_endPoint jm_getX) - (f_startPoint jm_getX)) ji)).
        l_yRect := (self jm_getYRect).
        l_height := (JR math_abs: (((f_endPoint jm_getY) - (f_startPoint jm_getY)) ji)).
        (l_g jm_drawRect: l_xRect _: l_yRect _: l_width _: l_height).
! !

    
!JcSelectionTool methodsFor: 'java'!
jm_toDom: a_canvasDom
    | l_canvasDom |
    l_canvasDom := a_canvasDom.
        ^nil.
! !

    
!JcSelectionTool methodsFor: 'java'!
jm_removePoint
        ^nil.
! !

    
!JcSelectionTool methodsFor: 'java'!
jm_addPoint: a_point
    | l_point |
    l_point := a_point.
! !

    
!JcSelectionTool methodsFor: 'java'!
jm_getName
        ^js_JcSelectionTool_NAME.
! !

    
!JcSelectionTool class methodsFor: 'java'!
jm_getStaticName
    JcSelectionTool jclinit.
        ^js_JcSelectionTool_NAME.
! !

    
!JcSelectionTool methodsFor: 'java'!
jm_mouseClicked: a_mouseEvent _: a_xPixelsPerCell _: a_yPixelsPerCell
    | l_mouseEvent l_xPixelsPerCell l_yPixelsPerCell |
    l_mouseEvent := a_mouseEvent.
    l_xPixelsPerCell := a_xPixelsPerCell.
    l_yPixelsPerCell := a_yPixelsPerCell.
! !

    
!JcSelectionTool methodsFor: 'java'!
jm_mouseMoved: a_mouseEvent _: a_xPixelsPerCell _: a_yPixelsPerCell
    | l_mouseEvent l_xPixelsPerCell l_yPixelsPerCell |
    l_mouseEvent := a_mouseEvent.
    l_xPixelsPerCell := a_xPixelsPerCell.
    l_yPixelsPerCell := a_yPixelsPerCell.
! !

    
!JcSelectionTool methodsFor: 'java'!
jm_mouseEntered: a_mouseEvent
    | l_mouseEvent |
    l_mouseEvent := a_mouseEvent.
! !

    
!JcSelectionTool methodsFor: 'java'!
jm_mouseExited: a_mouseEvent
    | l_mouseEvent |
    l_mouseEvent := a_mouseEvent.
! !

    
!JcSelectionTool methodsFor: 'java'!
jm_mousePressed: a_mouseEvent _: a_xPixelsPerCell _: a_yPixelsPerCell
    | l_mouseEvent l_xPixelsPerCell l_yPixelsPerCell |
    l_mouseEvent := a_mouseEvent.
    l_xPixelsPerCell := a_xPixelsPerCell.
    l_yPixelsPerCell := a_yPixelsPerCell.
        (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: ((JcMouseStrings jm_getInstance) jf_MOUSE_PRESSED)).
        (f_startPoint := ((JcPointFactory jm_getInstance) jm_createXY: (l_mouseEvent jm_getX) _: (l_mouseEvent jm_getY))).
        (f_endPoint := f_startPoint).
! !

    
!JcSelectionTool methodsFor: 'java'!
jm_mouseReleased: a_mouseEvent _: a_xPixelsPerCell _: a_yPixelsPerCell
    | l_mouseEvent l_xPixelsPerCell l_yPixelsPerCell |
    l_mouseEvent := a_mouseEvent.
    l_xPixelsPerCell := a_xPixelsPerCell.
    l_yPixelsPerCell := a_yPixelsPerCell.
        (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: ((JcMouseStrings jm_getInstance) jf_MOUSE_RELEASED)).
        (f_endPoint := ((JcPointFactory jm_getInstance) jm_createXY: (l_mouseEvent jm_getX) _: (l_mouseEvent jm_getY))).
        (f_active := false).
        (self jm_makeSelection).
! !

    
!JcSelectionTool methodsFor: 'java'!
jm_mouseDragged: a_mouseEvent _: a_xPixelsPerCell _: a_yPixelsPerCell
    | l_mouseEvent l_xPixelsPerCell l_yPixelsPerCell |
    l_mouseEvent := a_mouseEvent.
    l_xPixelsPerCell := a_xPixelsPerCell.
    l_yPixelsPerCell := a_yPixelsPerCell.
        (f_endPoint := ((JcPointFactory jm_getInstance) jm_createXY: (l_mouseEvent jm_getX) _: (l_mouseEvent jm_getY))).
! !

    
!JcSelectionTool methodsFor: 'java'!
jm_keyPressed: a_keyEvent
    | l_keyEvent |
    l_keyEvent := a_keyEvent.
        (((l_keyEvent jm_getKeyCode) jeq: (l_keyEvent jf_VK_CONTROL))) ifTrue: [
            (f_controlIdDown := true)].
! !

    
!JcSelectionTool methodsFor: 'java'!
jm_keyReleased: a_keyEvent
    | l_keyEvent |
    l_keyEvent := a_keyEvent.
        (((l_keyEvent jm_getKeyCode) jeq: (l_keyEvent jf_VK_CONTROL))) ifTrue: [
            (f_controlIdDown := false)].
! !

    
!JcSelectionTool methodsFor: 'java'!
jm_keyTyped: a_keyEvent
    | l_keyEvent |
    l_keyEvent := a_keyEvent.
! !

    
!JcSelectionTool methodsFor: 'java'!
jm_duplicate
        ^nil.
! !

