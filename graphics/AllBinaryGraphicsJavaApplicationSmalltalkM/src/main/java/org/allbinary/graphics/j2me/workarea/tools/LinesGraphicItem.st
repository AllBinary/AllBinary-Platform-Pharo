"Generated Code Do Not Modify"!

JObject jclass: #JcLinesGraphicItem superclass: #JObject interfaces: #(#JcGraphicItemInterface ) slots: #(#f_logUtil #f_commonStrings #f_gameInputStrings #f_treeNode #f_pointTreeNodeVector #f_currentMousePoint #f_fulcrumPoint #f_active #f_theta #f_color #f_points ) statics: #(#jci_JcLinesGraphicItem #js_JcLinesGraphicItem_RECT #js_JcLinesGraphicItem_ARC #js_JcLinesGraphicItem_STRING #js_JcLinesGraphicItem_CHAR #js_JcLinesGraphicItem_IMAGE #js_JcLinesGraphicItem_item #js_JcLinesGraphicItem_NAME) package: 'org.allbinary.graphics.j2me.workarea.tools' kind: 'class'!

!JcLinesGraphicItem class methodsFor: 'java'!
jclinit
    jci_JcLinesGraphicItem == nil ifFalse: [^self].
    jci_JcLinesGraphicItem := true.
    js_JcLinesGraphicItem_item := 0.
    js_JcLinesGraphicItem_RECT := 'rect'.
    js_JcLinesGraphicItem_ARC := 'arc'.
    js_JcLinesGraphicItem_STRING := 'string'.
    js_JcLinesGraphicItem_CHAR := 'char'.
    js_JcLinesGraphicItem_IMAGE := 'image'.
    js_JcLinesGraphicItem_item := 0.
    js_JcLinesGraphicItem_NAME := 'Line Tool'.
    ^self
! !

!JcLinesGraphicItem class methodsFor: 'java'!
jst_RECT
    JcLinesGraphicItem jclinit.
    ^js_JcLinesGraphicItem_RECT
! !

!JcLinesGraphicItem class methodsFor: 'java'!
jst_RECT: a_value
    JcLinesGraphicItem jclinit.
    ^js_JcLinesGraphicItem_RECT := a_value
! !

!JcLinesGraphicItem class methodsFor: 'java'!
jst_ARC
    JcLinesGraphicItem jclinit.
    ^js_JcLinesGraphicItem_ARC
! !

!JcLinesGraphicItem class methodsFor: 'java'!
jst_ARC: a_value
    JcLinesGraphicItem jclinit.
    ^js_JcLinesGraphicItem_ARC := a_value
! !

!JcLinesGraphicItem class methodsFor: 'java'!
jst_STRING
    JcLinesGraphicItem jclinit.
    ^js_JcLinesGraphicItem_STRING
! !

!JcLinesGraphicItem class methodsFor: 'java'!
jst_STRING: a_value
    JcLinesGraphicItem jclinit.
    ^js_JcLinesGraphicItem_STRING := a_value
! !

!JcLinesGraphicItem class methodsFor: 'java'!
jst_CHAR
    JcLinesGraphicItem jclinit.
    ^js_JcLinesGraphicItem_CHAR
! !

!JcLinesGraphicItem class methodsFor: 'java'!
jst_CHAR: a_value
    JcLinesGraphicItem jclinit.
    ^js_JcLinesGraphicItem_CHAR := a_value
! !

!JcLinesGraphicItem class methodsFor: 'java'!
jst_IMAGE
    JcLinesGraphicItem jclinit.
    ^js_JcLinesGraphicItem_IMAGE
! !

!JcLinesGraphicItem class methodsFor: 'java'!
jst_IMAGE: a_value
    JcLinesGraphicItem jclinit.
    ^js_JcLinesGraphicItem_IMAGE := a_value
! !

!JcLinesGraphicItem class methodsFor: 'java'!
jst_item
    JcLinesGraphicItem jclinit.
    ^js_JcLinesGraphicItem_item
! !

!JcLinesGraphicItem class methodsFor: 'java'!
jst_item: a_value
    JcLinesGraphicItem jclinit.
    ^js_JcLinesGraphicItem_item := a_value
! !

!JcLinesGraphicItem class methodsFor: 'java'!
jst_NAME
    JcLinesGraphicItem jclinit.
    ^js_JcLinesGraphicItem_NAME
! !

!JcLinesGraphicItem class methodsFor: 'java'!
jst_NAME: a_value
    JcLinesGraphicItem jclinit.
    ^js_JcLinesGraphicItem_NAME := a_value
! !

!JcLinesGraphicItem methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_active := false.
    f_theta := 0.0.
    ^self
! !

!JcLinesGraphicItem methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcLinesGraphicItem methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcLinesGraphicItem methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcLinesGraphicItem methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcLinesGraphicItem methodsFor: 'java'!
jf_gameInputStrings
    ^f_gameInputStrings
! !

!JcLinesGraphicItem methodsFor: 'java'!
jf_gameInputStrings: a_value
    ^f_gameInputStrings := a_value
! !

!JcLinesGraphicItem methodsFor: 'java'!
jf_treeNode
    ^f_treeNode
! !

!JcLinesGraphicItem methodsFor: 'java'!
jf_treeNode: a_value
    ^f_treeNode := a_value
! !

!JcLinesGraphicItem methodsFor: 'java'!
jf_pointTreeNodeVector
    ^f_pointTreeNodeVector
! !

!JcLinesGraphicItem methodsFor: 'java'!
jf_pointTreeNodeVector: a_value
    ^f_pointTreeNodeVector := a_value
! !

!JcLinesGraphicItem methodsFor: 'java'!
jf_currentMousePoint
    ^f_currentMousePoint
! !

!JcLinesGraphicItem methodsFor: 'java'!
jf_currentMousePoint: a_value
    ^f_currentMousePoint := a_value
! !

!JcLinesGraphicItem methodsFor: 'java'!
jf_fulcrumPoint
    ^f_fulcrumPoint
! !

!JcLinesGraphicItem methodsFor: 'java'!
jf_fulcrumPoint: a_value
    ^f_fulcrumPoint := a_value
! !

!JcLinesGraphicItem methodsFor: 'java'!
jf_active
    ^f_active
! !

!JcLinesGraphicItem methodsFor: 'java'!
jf_active: a_value
    ^f_active := a_value
! !

!JcLinesGraphicItem methodsFor: 'java'!
jf_theta
    ^f_theta
! !

!JcLinesGraphicItem methodsFor: 'java'!
jf_theta: a_value
    ^f_theta := a_value
! !

!JcLinesGraphicItem methodsFor: 'java'!
jf_color
    ^f_color
! !

!JcLinesGraphicItem methodsFor: 'java'!
jf_color: a_value
    ^f_color := a_value
! !

!JcLinesGraphicItem methodsFor: 'java'!
jf_points
    ^f_points
! !

!JcLinesGraphicItem methodsFor: 'java'!
jf_points: a_value
    ^f_points := a_value
! !

    
!JcLinesGraphicItem class methodsFor: 'java'!
jnew
    | t |
    JcLinesGraphicItem jclinit.
    t := JcLinesGraphicItem basicNew jdefaults.
    t jinit_JcLinesGraphicItem.
    ^t
! !

!JcLinesGraphicItem methodsFor: 'java'!
jinit_JcLinesGraphicItem
    | l_e |
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_gameInputStrings := (JcGameInputStrings jm_getInstance).
    f_active := false.
    f_theta := 0.0.
    f_color := (JcColor jnew: (((JcBasicColorFactory jm_getInstance) jf_WHITE) jm_intValue)).
        (f_points := (JcPoints jnew)).
        [
            (self jm_init).
            (f_active := true)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_CONSTRUCTOR) _: l_e)] ifFalse: [jx1 pass]].
    ^self
! !

    
!JcLinesGraphicItem class methodsFor: 'java'!
jnew: a_linesNode
    | t |
    JcLinesGraphicItem jclinit.
    t := JcLinesGraphicItem basicNew jdefaults.
    t jinit_JcLinesGraphicItem: a_linesNode.
    ^t
! !

!JcLinesGraphicItem methodsFor: 'java'!
jinit_JcLinesGraphicItem: a_linesNode
    | l_linesNode l_lineNodes l_numberOfLines l_lineNode l_pointNodes l_pointOneNode l_pointTwoNode l_index |
    l_linesNode := a_linesNode.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_gameInputStrings := (JcGameInputStrings jm_getInstance).
    f_active := false.
    f_theta := 0.0.
    f_color := (JcColor jnew: (((JcBasicColorFactory jm_getInstance) jf_WHITE) jm_intValue)).
        (f_points := (JcPoints jnew)).
        (self jm_init).
        (f_active := false).
        l_lineNodes := ((JcDomHelper jm_getInstance) jm_getWithoutTextNodes: (l_linesNode jm_getChildNodes)).
        l_numberOfLines := (l_lineNodes jm_size).
        l_index := 0.
        [(l_index < l_numberOfLines)] whileTrue: [
            l_lineNode := (l_lineNodes jm_get: l_index).
            l_pointNodes := ((JcDomHelper jm_getInstance) jm_getWithoutTextNodes: (l_lineNode jm_getChildNodes)).
            l_pointOneNode := ((JcDomHelper jm_getInstance) jm_searchNodeList: ((JcPointsDomUtil jm_getInstance) jf_POINTONE) _: l_pointNodes).
            (self jm_addPoint: (l_pointOneNode jm_getChildNodes)).
            ((l_index = ((l_numberOfLines - 1) ji))) ifTrue: [
                l_pointTwoNode := ((JcDomHelper jm_getInstance) jm_searchNodeList: ((JcPointsDomUtil jm_getInstance) jf_POINTTWO) _: l_pointNodes).
                (self jm_addPoint: (l_pointTwoNode jm_getChildNodes))].
            (l_index := ((l_index + 1) ji))].
        ((l_numberOfLines = 0)) ifTrue: [
            JR throw: (JcException jnew: 'Lines node does not contain a line')].
    ^self
! !

    
!JcLinesGraphicItem methodsFor: 'java'!
jm_init
        (f_treeNode := (JcDefaultMutableTreeNode jnew: ((((JcPointsDomUtil jm_getInstance) jf_LINES) jstr) , (js_JcLinesGraphicItem_item jstr)))).
        (js_JcLinesGraphicItem_item := ((js_JcLinesGraphicItem_item + 1) ji)).
        (f_points jm_init).
        (f_pointTreeNodeVector := (JcBasicArrayListD jnew)).
        (f_fulcrumPoint := ((JcPointFactory jm_getInstance) jm_createXY: 0 _: 0)).
! !

    
!JcLinesGraphicItem methodsFor: 'java'!
jm_translate: a_x _: a_y
    | l_x l_y l_basicGraphicsPipeline |
    l_x := a_x.
    l_y := a_y.
        ((JcStatusFactory jm_getInstance) jm_setStatus: (('Translating: ' jstr) , ((f_points jm_getPoints) jstr))).
        l_basicGraphicsPipeline := (JcBasicGraphicsPipeline jnew: (f_points jm_getPoints)).
        (l_basicGraphicsPipeline jm_translate: l_x _: l_y).
        (f_points := (JcPoints jnew)).
        (f_points jm_addPoints: (l_basicGraphicsPipeline jm_getMatrix)).
! !

    
!JcLinesGraphicItem methodsFor: 'java'!
jm_setRotate: a_theta
    | l_theta |
    l_theta := a_theta.
        [(l_theta > (2.0 * (JcMath jst_PI)))] whileTrue: [
            (l_theta := (l_theta - (2.0 * (JcMath jst_PI))))].
        [(l_theta < 0.0)] whileTrue: [
            (l_theta := (l_theta + (2.0 * (JcMath jst_PI))))].
        (f_theta := l_theta).
! !

    
!JcLinesGraphicItem methodsFor: 'java'!
jm_addRotate: a_theta
    | l_theta |
    l_theta := a_theta.
        (self jm_setRotate: (f_theta + l_theta)).
! !

    
!JcLinesGraphicItem methodsFor: 'java'!
jm_setAngle: a_angle
    | l_angle |
    l_angle := a_angle.
        (self jm_setRotate: (JR math_toRadians: l_angle)).
! !

    
!JcLinesGraphicItem methodsFor: 'java'!
jm_addAngle: a_angle
    | l_angle |
    l_angle := a_angle.
        (self jm_setRotate: (f_theta + (JR math_toRadians: l_angle))).
! !

    
!JcLinesGraphicItem methodsFor: 'java'!
jm_getTreeNode
        ^f_treeNode.
! !

    
!JcLinesGraphicItem methodsFor: 'java'!
jm_getName
        ^js_JcLinesGraphicItem_NAME.
! !

    
!JcLinesGraphicItem class methodsFor: 'java'!
jm_getStaticName
    JcLinesGraphicItem jclinit.
        ^js_JcLinesGraphicItem_NAME.
! !

    
!JcLinesGraphicItem methodsFor: 'java'!
jm_addPoint: a_pointNodes
    ^JR overload: self selectors: #(#jm_addPoint__1: #jm_addPoint__2: ) descriptors: #(#('L:JcNodeList' ) #('L:JcGPoint' ) ) arguments: {a_pointNodes}
! !

!JcLinesGraphicItem methodsFor: 'java'!
jm_addPoint__1: a_pointNodes
    | l_pointNodes l_list l_xNode l_xTextNode l_xInteger l_yNode l_yTextNode l_yInteger l_point |
    l_pointNodes := a_pointNodes.
        l_list := ((JcDomHelper jm_getInstance) jm_getWithoutTextNodes: l_pointNodes).
        l_xNode := ((JcDomHelper jm_getInstance) jm_searchNodeList: ((JcPositionStrings jm_getInstance) jf_X) _: l_list).
        l_xTextNode := (l_xNode jm_getFirstChild).
        l_xInteger := (l_xTextNode jm_getNodeValue).
        l_yNode := ((JcDomHelper jm_getInstance) jm_searchNodeList: ((JcPositionStrings jm_getInstance) jf_Y) _: l_list).
        l_yTextNode := (l_yNode jm_getFirstChild).
        l_yInteger := (l_yTextNode jm_getNodeValue).
        l_point := ((JcPointFactory jm_getInstance) jm_createXY: (l_xInteger jm_intValue) _: (l_yInteger jm_intValue)).
        (self jm_addPoint: l_point).
! !

    
!JcLinesGraphicItem methodsFor: 'java'!
jm_addPoint__2: a_point
    | l_point |
    l_point := a_point.
        ((f_points jm_getPoints) jm_add: l_point).
        (f_logUtil jm_putF: (l_point jm_toString) _: self _: 'addPoint').
        (f_pointTreeNodeVector jm_add: (JcDefaultMutableTreeNode jnew: (l_point jm_toString))).
        (f_treeNode jm_add: (f_pointTreeNodeVector jm_get: (((f_pointTreeNodeVector jm_size) - 1) ji))).
! !

    
!JcLinesGraphicItem methodsFor: 'java'!
jm_removePoint
    | l_point l_lastPoint l_index |
        l_point := nil.
        (((f_points jm_getSize) > 0)) ifTrue: [
            l_lastPoint := (((f_points jm_getSize) - 1) ji).
            (l_point := ((f_points jm_getPoints) jm_removeAt: l_lastPoint)).
            l_index := (((f_pointTreeNodeVector jm_size) - 1) ji).
            ((l_index > 0)) ifTrue: [
                (f_treeNode jm_remove: (f_pointTreeNodeVector jm_get: l_index)).
                (f_pointTreeNodeVector jm_remove: l_index)]].
        ^l_point.
! !

    
!JcLinesGraphicItem methodsFor: 'java'!
jm_isActive
        ^f_active.
! !

    
!JcLinesGraphicItem methodsFor: 'java'!
jm_deactivate
        (f_active := false).
! !

    
!JcLinesGraphicItem methodsFor: 'java'!
jm_activate
        (f_active := true).
! !

    
!JcLinesGraphicItem methodsFor: 'java'!
jm_duplicatePoints: a_list
    | l_list l_size l_point l_index |
    l_list := a_list.
        l_size := (l_list jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_point := (l_list jm_get: l_index).
            ((l_point ~~ nil)) ifTrue: [
                ((f_points jm_getPoints) jm_add: ((JcPointFactory jm_getInstance) jm_createXY: (l_point jm_getX) _: (l_point jm_getY))).
                (f_pointTreeNodeVector jm_add: (JcDefaultMutableTreeNode jnew: (l_point jm_toString))).
                (f_treeNode jm_add: (f_pointTreeNodeVector jm_get: (((f_pointTreeNodeVector jm_size) - 1) ji)))].
            (l_index := ((l_index + 1) ji))].
! !

    
!JcLinesGraphicItem methodsFor: 'java'!
jm_duplicate
    | l_linesGraphicItem |
        l_linesGraphicItem := (JcLinesGraphicItem jnew).
        (l_linesGraphicItem jm_duplicatePoints: (f_points jm_getPoints)).
        (l_linesGraphicItem jm_deactivate).
        ^l_linesGraphicItem.
! !

    
!JcLinesGraphicItem methodsFor: 'java'!
jm_getAngle
        ^(JR math_toDegrees: f_theta).
! !

    
!JcLinesGraphicItem methodsFor: 'java'!
jm_setFulcrumPoint: a_point
    | l_point |
    l_point := a_point.
        (f_fulcrumPoint := l_point).
! !

    
!JcLinesGraphicItem methodsFor: 'java'!
jm_paint: a_g _: a_canvasAngle _: a_dimension _: a_x _: a_y
    | l_g l_canvasAngle l_dimension l_x l_y l_graphics l_tempPointVector l_size l_firstPoint l_secondPoint l_index l_e |
    l_g := a_g.
    l_canvasAngle := a_canvasAngle.
    l_dimension := a_dimension.
    l_x := a_x.
    l_y := a_y.
        [
            l_graphics := l_g.
            (l_graphics jm_setColor: (self jm_getColor)).
            (l_graphics jm_setStroke: (JcBasicStroke jnew: l_x)).
            (((self jm_isActive) and: [(f_currentMousePoint ~~ nil)])) ifTrue: [
                ((f_points jm_getPoints) jm_add: f_currentMousePoint)].
            l_tempPointVector := ((JcPointsUtil jm_getInstance) jm_doTransforms: (f_points jm_getPoints) _: l_canvasAngle _: ((JcPointFactory jm_getInstance) jm_createXY: (l_dimension jm_getWidth) _: (l_dimension jm_getHeight))).
            (((self jm_isActive) and: [(f_currentMousePoint ~~ nil)])) ifTrue: [
                (f_currentMousePoint := ((f_points jm_getPoints) jm_removeAt: (((f_points jm_getSize) - 1) ji)))].
            l_size := (l_tempPointVector jm_size).
            l_firstPoint := nil.
            ((l_size > 0)) ifTrue: [
                (l_firstPoint := (l_tempPointVector jm_get: 0))].
            l_index := 1.
            [(l_index < l_size)] whileTrue: [
                l_secondPoint := (l_tempPointVector jm_get: l_index).
                (l_graphics jm_drawLine: ((((((l_firstPoint jm_getX) * l_x) ji)) - ((JR idiv: l_x _: 4))) ji) _: ((((((l_firstPoint jm_getY) * l_y) ji)) - ((JR idiv: l_y _: 4))) ji) _: ((((((l_secondPoint jm_getX) * l_x) ji)) - ((JR idiv: l_x _: 4))) ji) _: ((((((l_secondPoint jm_getY) * l_y) ji)) - ((JR idiv: l_y _: 4))) ji)).
                (l_firstPoint := l_secondPoint).
                (l_index := ((l_index + 1) ji))]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'mouseMoved' _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcLinesGraphicItem methodsFor: 'java'!
jm_toDom: a_canvasDom
    | l_canvasDom |
    l_canvasDom := a_canvasDom.
        ^((JcPointsDomUtil jm_getInstance) jm_toDom: l_canvasDom _: (f_points jm_getPoints)).
! !

    
!JcLinesGraphicItem methodsFor: 'java'!
jm_isValid
        ^(f_points jm_isValid).
! !

    
!JcLinesGraphicItem methodsFor: 'java'!
jm_getPointsInterface
        ^f_points.
! !

    
!JcLinesGraphicItem methodsFor: 'java'!
jm_setPointsInterface: a_points
    | l_points |
    l_points := a_points.
        (f_points := l_points).
! !

    
!JcLinesGraphicItem methodsFor: 'java'!
jm_getColor
        ^f_color.
! !

    
!JcLinesGraphicItem methodsFor: 'java'!
jm_setColor: a_color
    | l_color |
    l_color := a_color.
        (f_color := l_color).
! !

    
!JcLinesGraphicItem methodsFor: 'java'!
jm_mouseClicked: a_mouseEvent _: a_x _: a_y
    | l_mouseEvent l_x l_y l_mousePoint l_point l_e |
    l_mouseEvent := a_mouseEvent.
    l_x := a_x.
    l_y := a_y.
        [
            l_mousePoint := ((JcPointFactory jm_getInstance) jm_createXY: ((l_mouseEvent jm_getPoint) jf_x) _: ((l_mouseEvent jm_getPoint) jf_y)).
            (((((l_mouseEvent jm_getModifiers) jand: (l_mouseEvent jf_BUTTON1_MASK))) jeq: (l_mouseEvent jf_BUTTON1_MASK))) ifTrue: [
                l_point := ((JcPointFactory jm_getInstance) jm_createXY: (JR idiv: (l_mousePoint jm_getX) _: l_x) _: (JR idiv: (l_mousePoint jm_getY) _: l_y)).
                ((JcStatusFactory jm_getInstance) jm_setStatus: (('Line Point Added: ' jstr) , ((l_point jm_toString) jstr))).
                (self jm_addPoint: l_point)] ifFalse: [
                (((((l_mouseEvent jm_getModifiers) jand: (l_mouseEvent jf_BUTTON3_MASK))) jeq: (l_mouseEvent jf_BUTTON3_MASK))) ifTrue: [
                ((JcStatusFactory jm_getInstance) jm_setStatus: 'Line Point Removed').
                (self jm_removePoint)]].
            (f_currentMousePoint := l_mousePoint)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'mouseMoved' _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcLinesGraphicItem methodsFor: 'java'!
jm_mouseEntered: a_mouseEvent
    | l_mouseEvent |
    l_mouseEvent := a_mouseEvent.
! !

    
!JcLinesGraphicItem methodsFor: 'java'!
jm_mouseExited: a_mouseEvent
    | l_mouseEvent |
    l_mouseEvent := a_mouseEvent.
! !

    
!JcLinesGraphicItem methodsFor: 'java'!
jm_mousePressed: a_mouseEvent _: a_xPixelsPerCell _: a_yPixelsPerCell
    | l_mouseEvent l_xPixelsPerCell l_yPixelsPerCell |
    l_mouseEvent := a_mouseEvent.
    l_xPixelsPerCell := a_xPixelsPerCell.
    l_yPixelsPerCell := a_yPixelsPerCell.
! !

    
!JcLinesGraphicItem methodsFor: 'java'!
jm_mouseReleased: a_mouseEvent _: a_xPixelsPerCell _: a_yPixelsPerCell
    | l_mouseEvent l_xPixelsPerCell l_yPixelsPerCell |
    l_mouseEvent := a_mouseEvent.
    l_xPixelsPerCell := a_xPixelsPerCell.
    l_yPixelsPerCell := a_yPixelsPerCell.
! !

    
!JcLinesGraphicItem methodsFor: 'java'!
jm_mouseDragged: a_mouseEvent _: a_xPixelsPerCell _: a_yPixelsPerCell
    | l_mouseEvent l_xPixelsPerCell l_yPixelsPerCell |
    l_mouseEvent := a_mouseEvent.
    l_xPixelsPerCell := a_xPixelsPerCell.
    l_yPixelsPerCell := a_yPixelsPerCell.
! !

    
!JcLinesGraphicItem methodsFor: 'java'!
jm_mouseMoved: a_mouseEvent _: a_x _: a_y
    | l_mouseEvent l_x l_y l_mousePoint l_point l_e |
    l_mouseEvent := a_mouseEvent.
    l_x := a_x.
    l_y := a_y.
        [
            l_mousePoint := ((JcPointFactory jm_getInstance) jm_createXY: ((l_mouseEvent jm_getPoint) jf_x) _: ((l_mouseEvent jm_getPoint) jf_y)).
            l_point := ((JcPointFactory jm_getInstance) jm_createXY: (JR idiv: (l_mousePoint jm_getX) _: l_x) _: (JR idiv: (l_mousePoint jm_getY) _: l_y)).
            (f_currentMousePoint := l_point)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'mouseMoved' _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcLinesGraphicItem methodsFor: 'java'!
jm_keyPressed: a_keyEvent
    | l_keyEvent l_keyCode l_e |
    l_keyEvent := a_keyEvent.
        [
            l_keyCode := (l_keyEvent jm_getKeyCode).
            ((l_keyCode = (l_keyEvent jf_VK_ESCAPE))) ifTrue: [
                ((JcStatusFactory jm_getInstance) jm_setStatus: 'Deactivated').
                (self jm_deactivate)] ifFalse: [
                ((l_keyCode = (l_keyEvent jf_VK_UP))) ifTrue: [
                (self jm_translate: 0 _: ((1 negated) ji))] ifFalse: [
                ((l_keyCode = (l_keyEvent jf_VK_DOWN))) ifTrue: [
                (self jm_translate: 0 _: 1)] ifFalse: [
                ((l_keyCode = (l_keyEvent jf_VK_LEFT))) ifTrue: [
                (self jm_translate: ((1 negated) ji) _: 0)] ifFalse: [
                ((l_keyCode = (l_keyEvent jf_VK_RIGHT))) ifTrue: [
                (self jm_translate: 1 _: 0)]]]]]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_gameInputStrings jf_KEY_PRESSED) _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcLinesGraphicItem methodsFor: 'java'!
jm_keyReleased: a_keyEvent
    | l_keyEvent |
    l_keyEvent := a_keyEvent.
! !

    
!JcLinesGraphicItem methodsFor: 'java'!
jm_keyTyped: a_keyEvent
    | l_keyEvent |
    l_keyEvent := a_keyEvent.
! !

