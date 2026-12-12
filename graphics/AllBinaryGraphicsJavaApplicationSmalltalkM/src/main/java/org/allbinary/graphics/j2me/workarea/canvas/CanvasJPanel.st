"Generated Code Do Not Modify"!

JObject jclass: #JcCanvasJPanel superclass: #JcJPanel interfaces: #(#JcMouseListener #JcMouseMotionListener #JcKeyListener #JcMyGraphicItemEventListener ) slots: #(#f_logUtil #f_guiLog #f_gameInputStrings #f_selectedTool #f_graphicItemHashMap #f_canvasDimension #f_angle #f_canvasTreeNode #f_frameLabel #f_workAreaJTreeJPanel #f_grid ) statics: #(#jci_JcCanvasJPanel #js_JcCanvasJPanel_frame #js_JcCanvasJPanel_gridColor #js_JcCanvasJPanel_backgroundColor) package: 'org.allbinary.graphics.j2me.workarea.canvas' kind: 'class'!

!JcCanvasJPanel class methodsFor: 'java'!
jclinit
    jci_JcCanvasJPanel == nil ifFalse: [^self].
    jci_JcCanvasJPanel := true.
    js_JcCanvasJPanel_frame := 0.
    JcJPanel jclinit.
    js_JcCanvasJPanel_frame := 0.
    js_JcCanvasJPanel_gridColor := (JcColor jnew: (((JcBasicColorFactory jm_getInstance) jf_WHITE) jm_intValue)).
    js_JcCanvasJPanel_backgroundColor := (JcColor jnew: (((JcBasicColorFactory jm_getInstance) jf_CLEAR_COLOR) jm_intValue)).
    ^self
! !

!JcCanvasJPanel class methodsFor: 'java'!
jst_frame
    JcCanvasJPanel jclinit.
    ^js_JcCanvasJPanel_frame
! !

!JcCanvasJPanel class methodsFor: 'java'!
jst_frame: a_value
    JcCanvasJPanel jclinit.
    ^js_JcCanvasJPanel_frame := a_value
! !

!JcCanvasJPanel class methodsFor: 'java'!
jst_gridColor
    JcCanvasJPanel jclinit.
    ^js_JcCanvasJPanel_gridColor
! !

!JcCanvasJPanel class methodsFor: 'java'!
jst_gridColor: a_value
    JcCanvasJPanel jclinit.
    ^js_JcCanvasJPanel_gridColor := a_value
! !

!JcCanvasJPanel class methodsFor: 'java'!
jst_backgroundColor
    JcCanvasJPanel jclinit.
    ^js_JcCanvasJPanel_backgroundColor
! !

!JcCanvasJPanel class methodsFor: 'java'!
jst_backgroundColor: a_value
    JcCanvasJPanel jclinit.
    ^js_JcCanvasJPanel_backgroundColor := a_value
! !

!JcCanvasJPanel methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_angle := 0.0.
    ^self
! !

!JcCanvasJPanel methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcCanvasJPanel methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcCanvasJPanel methodsFor: 'java'!
jf_guiLog
    ^f_guiLog
! !

!JcCanvasJPanel methodsFor: 'java'!
jf_guiLog: a_value
    ^f_guiLog := a_value
! !

!JcCanvasJPanel methodsFor: 'java'!
jf_gameInputStrings
    ^f_gameInputStrings
! !

!JcCanvasJPanel methodsFor: 'java'!
jf_gameInputStrings: a_value
    ^f_gameInputStrings := a_value
! !

!JcCanvasJPanel methodsFor: 'java'!
jf_selectedTool
    ^f_selectedTool
! !

!JcCanvasJPanel methodsFor: 'java'!
jf_selectedTool: a_value
    ^f_selectedTool := a_value
! !

!JcCanvasJPanel methodsFor: 'java'!
jf_graphicItemHashMap
    ^f_graphicItemHashMap
! !

!JcCanvasJPanel methodsFor: 'java'!
jf_graphicItemHashMap: a_value
    ^f_graphicItemHashMap := a_value
! !

!JcCanvasJPanel methodsFor: 'java'!
jf_canvasDimension
    ^f_canvasDimension
! !

!JcCanvasJPanel methodsFor: 'java'!
jf_canvasDimension: a_value
    ^f_canvasDimension := a_value
! !

!JcCanvasJPanel methodsFor: 'java'!
jf_angle
    ^f_angle
! !

!JcCanvasJPanel methodsFor: 'java'!
jf_angle: a_value
    ^f_angle := a_value
! !

!JcCanvasJPanel methodsFor: 'java'!
jf_canvasTreeNode
    ^f_canvasTreeNode
! !

!JcCanvasJPanel methodsFor: 'java'!
jf_canvasTreeNode: a_value
    ^f_canvasTreeNode := a_value
! !

!JcCanvasJPanel methodsFor: 'java'!
jf_frameLabel
    ^f_frameLabel
! !

!JcCanvasJPanel methodsFor: 'java'!
jf_frameLabel: a_value
    ^f_frameLabel := a_value
! !

!JcCanvasJPanel methodsFor: 'java'!
jf_workAreaJTreeJPanel
    ^f_workAreaJTreeJPanel
! !

!JcCanvasJPanel methodsFor: 'java'!
jf_workAreaJTreeJPanel: a_value
    ^f_workAreaJTreeJPanel := a_value
! !

!JcCanvasJPanel methodsFor: 'java'!
jf_grid
    ^f_grid
! !

!JcCanvasJPanel methodsFor: 'java'!
jf_grid: a_value
    ^f_grid := a_value
! !

    
!JcCanvasJPanel class methodsFor: 'java'!
jnew: a_workAreaJTreeJPanel _: a_dimension _: a_x _: a_y
    | t |
    JcCanvasJPanel jclinit.
    t := JcCanvasJPanel basicNew jdefaults.
    t jinit_JcCanvasJPanel: a_workAreaJTreeJPanel _: a_dimension _: a_x _: a_y.
    ^t
! !

!JcCanvasJPanel methodsFor: 'java'!
jinit_JcCanvasJPanel: a_workAreaJTreeJPanel _: a_dimension _: a_x _: a_y
    | l_workAreaJTreeJPanel l_dimension l_x l_y l_e |
    l_workAreaJTreeJPanel := a_workAreaJTreeJPanel.
    l_dimension := a_dimension.
    l_x := a_x.
    l_y := a_y.
    self jinit_JcJPanel.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_guiLog := (JcGuiLog jm_getInstance).
    f_gameInputStrings := (JcGameInputStrings jm_getInstance).
    f_selectedTool := nil.
    f_angle := 0.0.
        (f_grid := (JcGrid jnew)).
        [
            (f_workAreaJTreeJPanel := l_workAreaJTreeJPanel).
            (self jm_initComponents).
            (self jm_initMyComponents).
            (self jm_setSize: l_dimension).
            (self jm_setCanvasSize: l_x _: l_y)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            ((JcLOGGING jm_contains: (JcLOGGING jst_GRAPHICSCREATION))) ifTrue: [
                (f_guiLog jm_put: 'Constructor Error' _: self _: 'contructor' _: l_e)]] ifFalse: [jx1 pass]].
    ^self
! !

    
!JcCanvasJPanel class methodsFor: 'java'!
jnew: a_workAreaJTreeJPanel _: a_dimension _: a_canvasDom
    | t |
    JcCanvasJPanel jclinit.
    t := JcCanvasJPanel basicNew jdefaults.
    t jinit_JcCanvasJPanel: a_workAreaJTreeJPanel _: a_dimension _: a_canvasDom.
    ^t
! !

!JcCanvasJPanel methodsFor: 'java'!
jinit_JcCanvasJPanel: a_workAreaJTreeJPanel _: a_dimension _: a_canvasDom
    | l_workAreaJTreeJPanel l_dimension l_canvasDom l_graphicItemArray l_size l_graphicItemTreeNode l_index l_e |
    l_workAreaJTreeJPanel := a_workAreaJTreeJPanel.
    l_dimension := a_dimension.
    l_canvasDom := a_canvasDom.
    self jinit_JcJPanel.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_guiLog := (JcGuiLog jm_getInstance).
    f_gameInputStrings := (JcGameInputStrings jm_getInstance).
    f_selectedTool := nil.
    f_angle := 0.0.
        (f_grid := (JcGrid jnew: (l_canvasDom jm_getGrid))).
        [
            (f_workAreaJTreeJPanel := l_workAreaJTreeJPanel).
            (self jm_initComponents).
            (self jm_initMyComponents).
            (self jm_setSize: l_dimension).
            (self jm_setCanvasSize: ((l_canvasDom jm_getDimension) jm_getWidth) _: ((l_canvasDom jm_getDimension) jm_getHeight)).
            (f_graphicItemHashMap := (l_canvasDom jm_getGraphicItemHashMap)).
            l_graphicItemArray := ((f_graphicItemHashMap jm_keySet) jm_toArray).
            l_size := (l_graphicItemArray jlength).
            l_index := 0.
            [(l_index < l_size)] whileTrue: [
                l_graphicItemTreeNode := (l_graphicItemArray at: l_index + 1).
                (f_canvasTreeNode jm_add: l_graphicItemTreeNode).
                (l_index := ((l_index + 1) ji))].
            (self jm_repaint).
            (self jm_setAngle: (l_canvasDom jm_getAngle)).
            (f_workAreaJTreeJPanel jm_updateTree).
            (f_workAreaJTreeJPanel jm_expand).
            (f_workAreaJTreeJPanel jm_repaint)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            ((JcLOGGING jm_contains: (JcLOGGING jst_GRAPHICSCREATION))) ifTrue: [
                (f_guiLog jm_put: 'Constructor Error' _: self _: 'contructor' _: l_e)]] ifFalse: [jx1 pass]].
    ^self
! !

    
!JcCanvasJPanel methodsFor: 'java'!
jm_initMyComponents
        (f_frameLabel := (JcCanvasTreeLabel jnew: (('FrameLabel' jstr) , ((js_JcCanvasJPanel_frame jm_toString) jstr)))).
        (f_canvasTreeNode := (JcDefaultMutableTreeNode jnew: f_frameLabel)).
        (js_JcCanvasJPanel_frame := ((js_JcCanvasJPanel_frame + 1) ji)).
        (f_workAreaJTreeJPanel jm_add: (self jm_getTreeNode)).
        (f_graphicItemHashMap := ((JcStdUtil jm_getInstance) jm_createHashMap)).
        (f_grid jf_grid: ((JcPointFactory jm_getInstance) jm_createXY: 0 _: 0)).
        (self jm_setCanvasDimension: (JcIntegerDimension jnew: 0 _: 0)).
        (f_selectedTool := nil).
        (self jm_addKeyListener: self).
        (self jm_addMouseListener: self).
        (self jm_addMouseMotionListener: self).
        (JcMyGraphicItemEventService jm_addListener: self).
! !

    
!JcCanvasJPanel methodsFor: 'java'!
jm_getTreeNode
        ^f_canvasTreeNode.
! !

    
!JcCanvasJPanel methodsFor: 'java'!
jm_initComponents
        (self jm_setLayout: (JcGridLayout jnew: 1 _: 1)).
! !

    
!JcCanvasJPanel methodsFor: 'java'!
jm_setCanvasSize: a_x _: a_y
    | l_x l_y |
    l_x := a_x.
    l_y := a_y.
        (f_grid jf_isGridPossible: true).
        ((l_x <= 0)) ifTrue: [
            (f_grid jf_isGridPossible: false).
            JR throw: (JcGraphicsException jnew: (('X Size Error: ' jstr) , (l_x jstr)) _: self _: 'setWorkAreaSize')].
        ((l_y <= 0)) ifTrue: [
            (f_grid jf_isGridPossible: false).
            JR throw: (JcGraphicsException jnew: (('Y Size Error: ' jstr) , (l_y jstr)) _: self _: 'setWorkAreaSize')].
        ((l_x > (self jm_getWidth))) ifTrue: [
            (f_grid jf_isGridPossible: false)].
        ((l_y > (self jm_getHeight))) ifTrue: [
            (f_grid jf_isGridPossible: false)].
        (self jm_setCanvasDimension: (JcIntegerDimension jnew: l_x _: l_y)).
        (f_grid jf_isChanged: true).
! !

    
!JcCanvasJPanel methodsFor: 'java'!
jm_setGrid: a_point
    | l_point |
    l_point := a_point.
        (self jm_setGrid: (l_point jm_getX) _: (l_point jm_getY)).
! !

    
!JcCanvasJPanel methodsFor: 'java'!
jm_setGrid: a_xSize _: a_ySize
    | l_xSize l_ySize l_e |
    l_xSize := a_xSize.
    l_ySize := a_ySize.
        [
            (((l_xSize >= (JR idiv: ((self jm_getCanvasDimension) jm_getWidth) _: 2)) or: [(l_xSize < 1)])) ifTrue: [
                JR throw: (JcGraphicsException jnew: (((((('X Size Error: ' jstr) , (l_xSize jstr)) jstr) , (' WorkArea X: ' jstr)) jstr) , (((self jm_getCanvasDimension) jm_getWidth) jstr)) _: self _: 'setGrid')].
            (((l_ySize >= (JR idiv: ((self jm_getCanvasDimension) jm_getHeight) _: 2)) or: [(l_ySize < 1)])) ifTrue: [
                JR throw: (JcGraphicsException jnew: (((((('Y Size Error' jstr) , (l_ySize jstr)) jstr) , (' WorkArea Y: ' jstr)) jstr) , (((self jm_getCanvasDimension) jm_getHeight) jstr)) _: self _: 'setGrid')].
            (f_grid jf_grid: ((JcPointFactory jm_getInstance) jm_createXY: l_xSize _: l_ySize)).
            (f_grid jf_isChanged: true)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.] ifFalse: [jx1 pass]].
! !

    
!JcCanvasJPanel methodsFor: 'java'!
jm_setDefaultGrid
    | l_xPixelsPerWorkAreaPixel l_yPixelsPerWorkAreaPixel |
        l_xPixelsPerWorkAreaPixel := (JR idiv: (self jm_getWidth) _: ((self jm_getCanvasDimension) jm_getWidth)).
        l_yPixelsPerWorkAreaPixel := (JR idiv: (self jm_getHeight) _: ((self jm_getCanvasDimension) jm_getHeight)).
        (self jm_setGrid: 1 _: 1).
        (f_grid jf_isChanged: true).
! !

    
!JcCanvasJPanel methodsFor: 'java'!
jm_getAngle
        ^f_angle.
! !

    
!JcCanvasJPanel methodsFor: 'java'!
jm_setAngle: a_angle
    | l_angle |
    l_angle := a_angle.
        (f_angle := l_angle).
! !

    
!JcCanvasJPanel methodsFor: 'java'!
jm_addAngle: a_angle
    | l_angle |
    l_angle := a_angle.
        (self jm_setAngle: (f_angle + l_angle)).
! !

    
!JcCanvasJPanel methodsFor: 'java'!
jm_explodeAll
    | l_newPoints l_graphicItemArray l_size l_graphicItemNode l_graphicItem l_newGraphicItem l_pointOne l_pointTwo l_index l_size2 |
        l_newPoints := (JcBasicArrayListD jnew).
        l_graphicItemArray := (((self jm_getGraphicItemHashMap) jm_keySet) jm_toArray).
        l_size := (l_graphicItemArray jlength).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_graphicItemNode := (l_graphicItemArray at: l_index + 1).
            l_graphicItem := ((self jm_getGraphicItemHashMap) jm_get: l_graphicItemNode).
            (((l_graphicItem jm_getName) jeq: (JcLinesGraphicItem jm_getStaticName))) ifTrue: [
                [(((l_graphicItem jm_getPointsInterface) jm_getSize) > 2)] whileTrue: [
                    l_newGraphicItem := (((JcGraphicItemFactory jm_getInstance) jm_getInstance: (l_graphicItem jm_getName)) jm_getInstance: self).
                    l_pointOne := (JcGPoint jm_getInstance: (l_graphicItem jm_removePoint)).
                    l_pointTwo := (JcGPoint jm_getInstance: (l_graphicItem jm_removePoint)).
                    (((l_pointOne ~~ nil) and: [(l_pointTwo ~~ nil)])) ifTrue: [
                        (l_newGraphicItem jm_addPoint: l_pointOne).
                        (l_newGraphicItem jm_addPoint: l_pointTwo)].
                    (l_newPoints jm_add: l_newGraphicItem)]].
            (l_index := ((l_index + 1) ji))].
        l_size2 := (l_newPoints jm_size).
        l_index := 0.
        [(l_index < l_size2)] whileTrue: [
            l_newGraphicItem := (l_newPoints jm_get: l_index).
            (f_canvasTreeNode jm_add: (l_newGraphicItem jm_getTreeNode)).
            ((self jm_getGraphicItemHashMap) jm_put: (l_newGraphicItem jm_getTreeNode) _: l_newGraphicItem).
            (l_index := ((l_index + 1) ji))].
        (f_workAreaJTreeJPanel jm_updateTree).
        (f_workAreaJTreeJPanel jm_expand).
        (f_workAreaJTreeJPanel jm_repaint).
! !

    
!JcCanvasJPanel methodsFor: 'java'!
jm_explode: a_howMuch _: a_explosionType
    | l_howMuch l_explosionType l_graphicItemArray l_size l_item l_basicArrayList l_newPoints l_angleDelta l_index |
    l_howMuch := a_howMuch.
    l_explosionType := a_explosionType.
        l_graphicItemArray := (((self jm_getGraphicItemHashMap) jm_keySet) jm_toArray).
        l_size := (l_graphicItemArray jlength).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_item := ((self jm_getGraphicItemHashMap) jm_get: (l_graphicItemArray at: l_index + 1)).
            l_basicArrayList := ((JcVectorExplosionGenerator jm_getInstance) jm_createList: ((l_item jm_getPointsInterface) jm_getPoints) _: l_howMuch _: ((JcVectorExplosionGenerator jm_getInstance) jf_RANDOM)).
            l_newPoints := (JcPoints jnew).
            (l_newPoints jm_addPoints: l_basicArrayList).
            (l_item jm_setPointsInterface: l_newPoints).
            l_angleDelta := ((JcRandomRotationFactory jm_getInstance) jm_getNextRandomAngle: l_howMuch).
            (l_item jm_setAngle: l_angleDelta).
            (l_index := ((l_index + 1) ji))].
        (self jm_repaint).
! !

    
!JcCanvasJPanel methodsFor: 'java'!
jm_mirror
    | l_width l_graphicItemArray l_size l_item l_basicArrayList l_newPoints l_index |
        l_width := ((self jm_getCanvasDimension) jm_getWidth).
        l_graphicItemArray := (((self jm_getGraphicItemHashMap) jm_keySet) jm_toArray).
        l_size := (l_graphicItemArray jlength).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_item := ((self jm_getGraphicItemHashMap) jm_get: (l_graphicItemArray at: l_index + 1)).
            l_basicArrayList := ((JcVectorMirrorGenerator jm_getInstance) jm_getInstance: ((l_item jm_getPointsInterface) jm_getPoints) _: l_width).
            l_newPoints := (JcPoints jnew).
            (l_newPoints jm_addPoints: l_basicArrayList).
            (l_item jm_setPointsInterface: l_newPoints).
            (l_index := ((l_index + 1) ji))].
        (self jm_repaint).
! !

    
!JcCanvasJPanel methodsFor: 'java'!
jm_center
        ((JcVectorCenterGenerator jnew) jm_transform: (self jm_getGraphicItemHashMap)).
        (self jm_repaint).
! !

    
!JcCanvasJPanel methodsFor: 'java'!
jm_setNewTool
    | l_newNode l_e |
        [
            ((JcStatusFactory jm_getInstance) jm_setStatus: 'Tool Selected').
            (f_selectedTool := (((JcToolFactory jm_getInstance) jm_getSelectedToolFactory) jm_getInstance: self)).
            l_newNode := (f_selectedTool jm_getTreeNode).
            ((self jm_getGraphicItemHashMap) jm_put: l_newNode _: f_selectedTool).
            (f_canvasTreeNode jm_add: l_newNode).
            (((self jm_getSelectedTool) == nil)) ifTrue: [
                JR throw: (JcGraphicsException jnew: 'No Tool Selected' _: self _: 'setSelectedTool')]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.] ifFalse: [jx1 pass]].
! !

    
!JcCanvasJPanel methodsFor: 'java'!
jm_duplicateGraphicItem: a_graphicItem
    | l_graphicItem l_graphicItemClone |
    l_graphicItem := a_graphicItem.
        l_graphicItemClone := (l_graphicItem jm_duplicate).
        ((self jm_getGraphicItemHashMap) jm_put: (l_graphicItemClone jm_getTreeNode) _: l_graphicItemClone).
        (f_canvasTreeNode jm_add: (l_graphicItemClone jm_getTreeNode)).
! !

    
!JcCanvasJPanel methodsFor: 'java'!
jm_duplicateGraphicItemHashMap: a_hashMap
    | l_hashMap l_mutableTreeNodeArray l_size l_treeNode l_graphicItem l_index |
    l_hashMap := a_hashMap.
        l_mutableTreeNodeArray := ((l_hashMap jm_keySet) jm_toArray).
        l_size := (l_mutableTreeNodeArray jlength).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_treeNode := (l_mutableTreeNodeArray at: l_index + 1).
            l_graphicItem := (l_hashMap jm_get: l_treeNode).
            (self jm_duplicateGraphicItem: l_graphicItem).
            (l_index := ((l_index + 1) ji))].
! !

    
!JcCanvasJPanel methodsFor: 'java'!
jm_getGraphicItemHashMap
        ^f_graphicItemHashMap.
! !

    
!JcCanvasJPanel methodsFor: 'java'!
jm_getXPixelsPerWorkAreaPixel
    | l_x |
        l_x := (JR idiv: (((((self jm_getGrid) jf_grid) jm_getX) * ((((self jm_getWidth) - 10) ji))) ji) _: ((self jm_getCanvasDimension) jm_getWidth)).
        ((((self jm_getGrid) jm_getZoom) = 1)) ifTrue: [
            ^1] ifFalse: [
            ^l_x].
! !

    
!JcCanvasJPanel methodsFor: 'java'!
jm_getYPixelsPerWorkAreaPixel
    | l_y |
        l_y := (JR idiv: (((((self jm_getGrid) jf_grid) jm_getY) * ((((self jm_getHeight) - 10) ji))) ji) _: ((self jm_getCanvasDimension) jm_getHeight)).
        ((((self jm_getGrid) jm_getZoom) = 1)) ifTrue: [
            ^1] ifFalse: [
            ^l_y].
! !

    
!JcCanvasJPanel methodsFor: 'java'!
jm_getSelectedTool
        ^f_selectedTool.
! !

    
!JcCanvasJPanel methodsFor: 'java'!
jm_drawItems: a_graphics
    | l_graphics l_angleDouble l_graphicItemArray l_size l_item l_index |
    l_graphics := a_graphics.
        l_angleDouble := f_angle.
        l_graphicItemArray := (((self jm_getGraphicItemHashMap) jm_keySet) jm_toArray).
        l_size := (l_graphicItemArray jlength).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_item := ((self jm_getGraphicItemHashMap) jm_get: (l_graphicItemArray at: l_index + 1)).
            (l_item jm_paint: l_graphics _: l_angleDouble _: (self jm_getCanvasDimension) _: (self jm_getXPixelsPerWorkAreaPixel) _: (self jm_getYPixelsPerWorkAreaPixel)).
            (l_index := ((l_index + 1) ji))].
! !

    
!JcCanvasJPanel methodsFor: 'java'!
jm_drawGrid: a_graphics
    | l_graphics l_xAdjust l_yAdjust l_xLeft l_yUpper l_xRight l_yLower l_value |
    l_graphics := a_graphics.
        l_xAdjust := (JR idiv: ((JR rem: (self jm_getWidth) _: (self jm_getXPixelsPerWorkAreaPixel))) _: 2).
        l_yAdjust := (JR idiv: ((JR rem: (self jm_getHeight) _: (self jm_getYPixelsPerWorkAreaPixel))) _: 2).
        l_xLeft := l_xAdjust.
        l_yUpper := l_yAdjust.
        l_xRight := (((self jm_getWidth) - l_xAdjust) ji).
        l_yLower := (((self jm_getHeight) - l_yAdjust) ji).
        (l_graphics jm_setColor: js_JcCanvasJPanel_gridColor).
        l_value := l_yAdjust.
        [(l_value <= (((self jm_getHeight) - l_yAdjust) ji))] whileTrue: [
            (l_graphics jm_drawLine: l_xLeft _: l_value _: l_xRight _: l_value).
            (l_value := ((l_value + (self jm_getYPixelsPerWorkAreaPixel)) ji))].
        l_value := l_xAdjust.
        [(l_value <= (((self jm_getWidth) - l_xAdjust) ji))] whileTrue: [
            (l_graphics jm_drawLine: l_value _: l_yUpper _: l_value _: l_yLower).
            (l_value := ((l_value + (self jm_getYPixelsPerWorkAreaPixel)) ji))].
! !

    
!JcCanvasJPanel methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics l_e |
    l_graphics := a_graphics.
        [
            (((self jm_getGrid) jf_isChanged)) ifTrue: [
                (l_graphics jm_setColor: js_JcCanvasJPanel_backgroundColor).
                (l_graphics jm_fillRect: 0 _: 0 _: (self jm_getWidth) _: (self jm_getHeight)).
                ((((((self jm_getGrid) jm_getZoom) > 2) and: [((self jm_getGrid) jf_isGridOn)]) and: [((self jm_getGrid) jf_isGridPossible)])) ifTrue: [
                    (self jm_setDefaultGrid).
                    (self jm_drawGrid: l_graphics)].
                (self jm_drawItems: l_graphics).
                (l_graphics jm_drawString: ((self jm_getAngle) jm_toString) _: (((self jm_getWidth) - 75) ji) _: (((self jm_getHeight) - 15) ji)).
                (f_grid jf_isChanged: false)]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.] ifFalse: [jx1 pass]].
! !

    
!JcCanvasJPanel methodsFor: 'java'!
jm_repaint
        ((f_grid ~~ nil)) ifTrue: [
            (f_grid jf_isChanged: true)].
        (super jm_repaint).
! !

    
!JcCanvasJPanel methodsFor: 'java'!
jm_toDom
        ^((JcCanvasDom jnew: self) jm_toDom).
! !

    
!JcCanvasJPanel methodsFor: 'java'!
jm_changed
        (f_grid jf_isChanged: true).
! !

    
!JcCanvasJPanel methodsFor: 'java'!
jm_mouseClicked: a_mouseEvent
    | l_mouseEvent l_graphicItem |
    l_mouseEvent := a_mouseEvent.
        ((JcStatusFactory jm_getInstance) jm_setStatusNoLog: ((((JcMouseStrings jm_getInstance) jf_MOUSE_CLICKED_LABEL) jstr) , ((self jm_logMouseEvent: l_mouseEvent) jstr))).
        ((((self jm_getSelectedTool) ~~ nil) and: [((self jm_getSelectedTool) jm_isActive)])) ifTrue: [
            l_graphicItem := (self jm_getSelectedTool).
            (l_graphicItem jm_mouseClicked: l_mouseEvent _: (self jm_getXPixelsPerWorkAreaPixel) _: (self jm_getYPixelsPerWorkAreaPixel))] ifFalse: [
            (self jm_setNewTool).
            l_graphicItem := (self jm_getSelectedTool).
            ((l_graphicItem ~~ nil)) ifTrue: [
                (l_graphicItem jm_mouseClicked: l_mouseEvent _: (self jm_getXPixelsPerWorkAreaPixel) _: (self jm_getYPixelsPerWorkAreaPixel))]].
        (f_grid jf_isChanged: true).
        (self jm_repaint).
        (f_workAreaJTreeJPanel jm_updateTree).
        (f_workAreaJTreeJPanel jm_expand).
        (f_workAreaJTreeJPanel jm_repaint).
! !

    
!JcCanvasJPanel methodsFor: 'java'!
jm_mouseEntered: a_mouseEvent
    | l_mouseEvent |
    l_mouseEvent := a_mouseEvent.
        ((JcStatusFactory jm_getInstance) jm_setStatusNoLog: (self jm_logMouseEvent: l_mouseEvent)).
! !

    
!JcCanvasJPanel methodsFor: 'java'!
jm_mouseExited: a_mouseEvent
    | l_mouseEvent |
    l_mouseEvent := a_mouseEvent.
        ((JcStatusFactory jm_getInstance) jm_setStatusNoLog: (self jm_logMouseEvent: l_mouseEvent)).
! !

    
!JcCanvasJPanel methodsFor: 'java'!
jm_mousePressed: a_mouseEvent
    | l_mouseEvent l_graphicItem |
    l_mouseEvent := a_mouseEvent.
        ((JcStatusFactory jm_getInstance) jm_setStatusNoLog: ((((JcMouseStrings jm_getInstance) jf_MOUSE_PRESSED_LABEL) jstr) , ((self jm_logMouseEvent: l_mouseEvent) jstr))).
        (((self jm_getSelectedTool) ~~ nil)) ifTrue: [
            l_graphicItem := (self jm_getSelectedTool).
            (l_graphicItem jm_mousePressed: l_mouseEvent _: (self jm_getXPixelsPerWorkAreaPixel) _: (self jm_getYPixelsPerWorkAreaPixel))].
        (self jm_requestFocus).
        (f_grid jf_isChanged: true).
        (self jm_repaint).
! !

    
!JcCanvasJPanel methodsFor: 'java'!
jm_mouseReleased: a_mouseEvent
    | l_mouseEvent l_graphicItem |
    l_mouseEvent := a_mouseEvent.
        ((JcStatusFactory jm_getInstance) jm_setStatusNoLog: ((((JcMouseStrings jm_getInstance) jf_MOUSE_RELEASED_LABEL) jstr) , ((self jm_logMouseEvent: l_mouseEvent) jstr))).
        l_graphicItem := (self jm_getSelectedTool).
        ((l_graphicItem ~~ nil)) ifTrue: [
            (l_graphicItem jm_mouseReleased: l_mouseEvent _: (self jm_getXPixelsPerWorkAreaPixel) _: (self jm_getYPixelsPerWorkAreaPixel))].
        (self jm_requestFocus).
        (f_grid jf_isChanged: true).
        (self jm_repaint).
! !

    
!JcCanvasJPanel methodsFor: 'java'!
jm_mouseDragged: a_mouseEvent
    | l_mouseEvent l_graphicItem |
    l_mouseEvent := a_mouseEvent.
        ((JcStatusFactory jm_getInstance) jm_setStatusNoLog: ((((JcMouseStrings jm_getInstance) jf_MOUSE_DRAGGED_LABEL) jstr) , ((self jm_logMouseEvent: l_mouseEvent) jstr))).
        l_graphicItem := (self jm_getSelectedTool).
        ((l_graphicItem ~~ nil)) ifTrue: [
            (l_graphicItem jm_mouseDragged: l_mouseEvent _: (self jm_getXPixelsPerWorkAreaPixel) _: (self jm_getYPixelsPerWorkAreaPixel))].
        (self jm_requestFocus).
        (f_grid jf_isChanged: true).
        (self jm_repaint).
! !

    
!JcCanvasJPanel methodsFor: 'java'!
jm_mouseMoved: a_mouseEvent
    | l_mouseEvent l_graphicItem |
    l_mouseEvent := a_mouseEvent.
        ((JcStatusFactory jm_getInstance) jm_setStatusNoLog: ((((JcMouseStrings jm_getInstance) jf_MOUSE_MOVED_LABEL) jstr) , ((self jm_logMouseEvent: l_mouseEvent) jstr))).
        ((((self jm_getSelectedTool) ~~ nil) and: [((self jm_getSelectedTool) jm_isActive)])) ifTrue: [
            l_graphicItem := (self jm_getSelectedTool).
            (l_graphicItem jm_mouseMoved: l_mouseEvent _: (self jm_getXPixelsPerWorkAreaPixel) _: (self jm_getYPixelsPerWorkAreaPixel))].
        (self jm_requestFocus).
        (f_grid jf_isChanged: true).
        (self jm_repaint).
! !

    
!JcCanvasJPanel methodsFor: 'java'!
jm_logMouseEvent: a_mouseEvent
    | l_mouseEvent l_stringBuffer |
    l_mouseEvent := a_mouseEvent.
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: ((JcPositionStrings jm_getInstance) jf_X_LABEL)).
        (l_stringBuffer jm_appendint: (JR idiv: (l_mouseEvent jm_getX) _: (self jm_getXPixelsPerWorkAreaPixel))).
        (l_stringBuffer jm_append: ((JcCommonSeps jm_getInstance) jf_SPACE)).
        (l_stringBuffer jm_append: ((JcPositionStrings jm_getInstance) jf_Y_LABEL)).
        (l_stringBuffer jm_appendint: (JR idiv: (l_mouseEvent jm_getY) _: (self jm_getYPixelsPerWorkAreaPixel))).
        ^(l_stringBuffer jm_toString).
! !

    
!JcCanvasJPanel methodsFor: 'java'!
jm_keyPressed: a_keyEvent
    | l_keyEvent l_graphicItemArray l_size l_graphicItemInterface l_keyCode l_index l_commonStrings l_e l_graphicItem |
    l_keyEvent := a_keyEvent.
        ((JcStatusFactory jm_getInstance) jm_setStatus: 'Key Pressed').
        [
            l_graphicItemArray := ((f_graphicItemHashMap jm_keySet) jm_toArray).
            l_size := (l_graphicItemArray jlength).
            l_index := 0.
            [(l_index < l_size)] whileTrue: [
                l_graphicItemInterface := (f_graphicItemHashMap jm_get: (l_graphicItemArray at: l_index + 1)).
                l_keyCode := (l_keyEvent jm_getKeyCode).
                ((l_graphicItemInterface jm_isActive)) ifTrue: [
                    ((l_keyCode = (l_keyEvent jf_VK_UP))) ifTrue: [
                        (l_graphicItemInterface jm_translate: 0 _: ((1 negated) ji))] ifFalse: [
                        ((l_keyCode = (l_keyEvent jf_VK_DOWN))) ifTrue: [
                        (l_graphicItemInterface jm_translate: 0 _: 1)] ifFalse: [
                        ((l_keyCode = (l_keyEvent jf_VK_LEFT))) ifTrue: [
                        (l_graphicItemInterface jm_translate: ((1 negated) ji) _: 0)] ifFalse: [
                        ((l_keyCode = (l_keyEvent jf_VK_RIGHT))) ifTrue: [
                        (l_graphicItemInterface jm_translate: 1 _: 0)]]]]].
                (l_index := ((l_index + 1) ji))]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (f_gameInputStrings jf_KEY_PRESSED) _: l_e)] ifFalse: [jx1 pass]].
        ((((self jm_getSelectedTool) ~~ nil) and: [((self jm_getSelectedTool) jm_isActive)])) ifTrue: [
            ((JcStatusFactory jm_getInstance) jm_setStatus: 'Key Pressed for Tool').
            l_graphicItem := (self jm_getSelectedTool).
            (l_graphicItem jm_keyPressed: l_keyEvent)] ifFalse: [
            (self jm_setNewTool)].
        (f_grid jf_isChanged: true).
        (self jm_repaint).
! !

    
!JcCanvasJPanel methodsFor: 'java'!
jm_keyReleased: a_keyEvent
    | l_keyEvent |
    l_keyEvent := a_keyEvent.
! !

    
!JcCanvasJPanel methodsFor: 'java'!
jm_keyTyped: a_keyEvent
    | l_keyEvent |
    l_keyEvent := a_keyEvent.
! !

    
!JcCanvasJPanel methodsFor: 'java'!
jm_delete: a_evt
    | l_evt |
    l_evt := a_evt.
        ((self jm_getGraphicItemHashMap) jm_remove: (l_evt jm_getTreeNode)).
        (f_workAreaJTreeJPanel jm_updateTree).
        (f_workAreaJTreeJPanel jm_expand).
        (f_workAreaJTreeJPanel jm_repaint).
! !

    
!JcCanvasJPanel methodsFor: 'java'!
jm_deselect: a_evt
    | l_evt l_graphicItemInterface |
    l_evt := a_evt.
        l_graphicItemInterface := ((self jm_getGraphicItemHashMap) jm_get: (l_evt jm_getTreeNode)).
        ((l_graphicItemInterface ~~ nil)) ifTrue: [
            (l_graphicItemInterface jm_setColor: (JcColor jst_WHITE)).
            (l_graphicItemInterface jm_deactivate).
            (f_workAreaJTreeJPanel jm_repaint)].
! !

    
!JcCanvasJPanel methodsFor: 'java'!
jm_highlight: a_evt
    | l_evt l_graphicItemInterface |
    l_evt := a_evt.
        l_graphicItemInterface := ((self jm_getGraphicItemHashMap) jm_get: (l_evt jm_getTreeNode)).
        ((l_graphicItemInterface ~~ nil)) ifTrue: [
            (l_graphicItemInterface jm_setColor: (JcColor jst_YELLOW)).
            (l_graphicItemInterface jm_activate).
            (f_workAreaJTreeJPanel jm_repaint)].
! !

    
!JcCanvasJPanel methodsFor: 'java'!
jm_duplicate
    | l_newCanvasJPanel |
        l_newCanvasJPanel := (JcCanvasJPanel jnew: f_workAreaJTreeJPanel _: (self jm_getSize) _: ((self jm_getCanvasDimension) jm_getWidth) _: ((self jm_getCanvasDimension) jm_getHeight)).
        (l_newCanvasJPanel jm_setGrid: ((self jm_getGrid) jm_getGrid)).
        (l_newCanvasJPanel jm_setAngle: (self jm_getAngle)).
        (l_newCanvasJPanel jm_duplicateGraphicItemHashMap: (self jm_getGraphicItemHashMap)).
        (f_workAreaJTreeJPanel jm_updateTree).
        (f_workAreaJTreeJPanel jm_expand).
        (f_workAreaJTreeJPanel jm_repaint).
        ^l_newCanvasJPanel.
! !

    
!JcCanvasJPanel methodsFor: 'java'!
jm_duplicate: a_event
    | l_event l_treeNode l_graphicItem |
    l_event := a_event.
        l_treeNode := (l_event jm_getTreeNode).
        l_graphicItem := ((self jm_getGraphicItemHashMap) jm_get: l_treeNode).
        ((l_graphicItem ~~ nil)) ifTrue: [
            (self jm_duplicateGraphicItem: l_graphicItem).
            (f_workAreaJTreeJPanel jm_updateTree).
            (f_workAreaJTreeJPanel jm_expand).
            (f_workAreaJTreeJPanel jm_repaint)].
! !

    
!JcCanvasJPanel methodsFor: 'java'!
jm_rotate: a_event
    | l_event l_treeNode l_graphicItem |
    l_event := a_event.
        l_treeNode := (l_event jm_getTreeNode).
        l_graphicItem := ((self jm_getGraphicItemHashMap) jm_get: l_treeNode).
        ((l_graphicItem ~~ nil)) ifTrue: [
            (l_graphicItem jm_addAngle: (l_event jm_getAngle))].
! !

    
!JcCanvasJPanel methodsFor: 'java'!
jm_getCanvasDimension
        ^f_canvasDimension.
! !

    
!JcCanvasJPanel methodsFor: 'java'!
jm_setCanvasDimension: a_canvasDimension
    | l_canvasDimension |
    l_canvasDimension := a_canvasDimension.
        (f_canvasDimension := l_canvasDimension).
! !

    
!JcCanvasJPanel methodsFor: 'java'!
jm_getGrid
        ^f_grid.
! !

