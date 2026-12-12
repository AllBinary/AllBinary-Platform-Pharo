"Generated Code Do Not Modify"!

JObject jclass: #JcCanvasDom superclass: #JObject interfaces: #() slots: #(#f_graphicsStrings #f_graphicItemHashMap #f_angle #f_dimension #f_grid ) statics: #(#jci_JcCanvasDom #js_JcCanvasDom_FRAME #js_JcCanvasDom_ROTATE #js_JcCanvasDom_SIZE #js_JcCanvasDom_X #js_JcCanvasDom_Y #js_JcCanvasDom_ZOOM #js_JcCanvasDom_GRID #js_JcCanvasDom_ENABLED #js_JcCanvasDom_POSSIBLE #js_JcCanvasDom_GRAPHICITEMS #js_JcCanvasDom_REAL_SIZE) package: 'org.allbinary.graphics.j2me.workarea.canvas' kind: 'class'!

!JcCanvasDom class methodsFor: 'java'!
jclinit
    jci_JcCanvasDom == nil ifFalse: [^self].
    jci_JcCanvasDom := true.
    js_JcCanvasDom_FRAME := 'frame'.
    js_JcCanvasDom_ROTATE := 'rotate'.
    js_JcCanvasDom_SIZE := 'size'.
    js_JcCanvasDom_X := 'X'.
    js_JcCanvasDom_Y := 'Y'.
    js_JcCanvasDom_ZOOM := 'zoom'.
    js_JcCanvasDom_GRID := 'grid'.
    js_JcCanvasDom_ENABLED := 'enabled'.
    js_JcCanvasDom_POSSIBLE := 'possible'.
    js_JcCanvasDom_GRAPHICITEMS := 'graphicItems'.
    js_JcCanvasDom_REAL_SIZE := 'realSize'.
    ^self
! !

!JcCanvasDom class methodsFor: 'java'!
jst_FRAME
    JcCanvasDom jclinit.
    ^js_JcCanvasDom_FRAME
! !

!JcCanvasDom class methodsFor: 'java'!
jst_FRAME: a_value
    JcCanvasDom jclinit.
    ^js_JcCanvasDom_FRAME := a_value
! !

!JcCanvasDom class methodsFor: 'java'!
jst_ROTATE
    JcCanvasDom jclinit.
    ^js_JcCanvasDom_ROTATE
! !

!JcCanvasDom class methodsFor: 'java'!
jst_ROTATE: a_value
    JcCanvasDom jclinit.
    ^js_JcCanvasDom_ROTATE := a_value
! !

!JcCanvasDom class methodsFor: 'java'!
jst_SIZE
    JcCanvasDom jclinit.
    ^js_JcCanvasDom_SIZE
! !

!JcCanvasDom class methodsFor: 'java'!
jst_SIZE: a_value
    JcCanvasDom jclinit.
    ^js_JcCanvasDom_SIZE := a_value
! !

!JcCanvasDom class methodsFor: 'java'!
jst_X
    JcCanvasDom jclinit.
    ^js_JcCanvasDom_X
! !

!JcCanvasDom class methodsFor: 'java'!
jst_X: a_value
    JcCanvasDom jclinit.
    ^js_JcCanvasDom_X := a_value
! !

!JcCanvasDom class methodsFor: 'java'!
jst_Y
    JcCanvasDom jclinit.
    ^js_JcCanvasDom_Y
! !

!JcCanvasDom class methodsFor: 'java'!
jst_Y: a_value
    JcCanvasDom jclinit.
    ^js_JcCanvasDom_Y := a_value
! !

!JcCanvasDom class methodsFor: 'java'!
jst_ZOOM
    JcCanvasDom jclinit.
    ^js_JcCanvasDom_ZOOM
! !

!JcCanvasDom class methodsFor: 'java'!
jst_ZOOM: a_value
    JcCanvasDom jclinit.
    ^js_JcCanvasDom_ZOOM := a_value
! !

!JcCanvasDom class methodsFor: 'java'!
jst_GRID
    JcCanvasDom jclinit.
    ^js_JcCanvasDom_GRID
! !

!JcCanvasDom class methodsFor: 'java'!
jst_GRID: a_value
    JcCanvasDom jclinit.
    ^js_JcCanvasDom_GRID := a_value
! !

!JcCanvasDom class methodsFor: 'java'!
jst_ENABLED
    JcCanvasDom jclinit.
    ^js_JcCanvasDom_ENABLED
! !

!JcCanvasDom class methodsFor: 'java'!
jst_ENABLED: a_value
    JcCanvasDom jclinit.
    ^js_JcCanvasDom_ENABLED := a_value
! !

!JcCanvasDom class methodsFor: 'java'!
jst_POSSIBLE
    JcCanvasDom jclinit.
    ^js_JcCanvasDom_POSSIBLE
! !

!JcCanvasDom class methodsFor: 'java'!
jst_POSSIBLE: a_value
    JcCanvasDom jclinit.
    ^js_JcCanvasDom_POSSIBLE := a_value
! !

!JcCanvasDom class methodsFor: 'java'!
jst_GRAPHICITEMS
    JcCanvasDom jclinit.
    ^js_JcCanvasDom_GRAPHICITEMS
! !

!JcCanvasDom class methodsFor: 'java'!
jst_GRAPHICITEMS: a_value
    JcCanvasDom jclinit.
    ^js_JcCanvasDom_GRAPHICITEMS := a_value
! !

!JcCanvasDom class methodsFor: 'java'!
jst_REAL_SIZE
    JcCanvasDom jclinit.
    ^js_JcCanvasDom_REAL_SIZE
! !

!JcCanvasDom class methodsFor: 'java'!
jst_REAL_SIZE: a_value
    JcCanvasDom jclinit.
    ^js_JcCanvasDom_REAL_SIZE := a_value
! !

!JcCanvasDom methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_angle := 0.0.
    ^self
! !

!JcCanvasDom methodsFor: 'java'!
jf_graphicsStrings
    ^f_graphicsStrings
! !

!JcCanvasDom methodsFor: 'java'!
jf_graphicsStrings: a_value
    ^f_graphicsStrings := a_value
! !

!JcCanvasDom methodsFor: 'java'!
jf_graphicItemHashMap
    ^f_graphicItemHashMap
! !

!JcCanvasDom methodsFor: 'java'!
jf_graphicItemHashMap: a_value
    ^f_graphicItemHashMap := a_value
! !

!JcCanvasDom methodsFor: 'java'!
jf_angle
    ^f_angle
! !

!JcCanvasDom methodsFor: 'java'!
jf_angle: a_value
    ^f_angle := a_value
! !

!JcCanvasDom methodsFor: 'java'!
jf_dimension
    ^f_dimension
! !

!JcCanvasDom methodsFor: 'java'!
jf_dimension: a_value
    ^f_dimension := a_value
! !

!JcCanvasDom methodsFor: 'java'!
jf_grid
    ^f_grid
! !

!JcCanvasDom methodsFor: 'java'!
jf_grid: a_value
    ^f_grid := a_value
! !

    
!JcCanvasDom class methodsFor: 'java'!
jnew: a_canvasNode
    | t |
    JcCanvasDom jclinit.
    t := JcCanvasDom basicNew jdefaults.
    t jinit_JcCanvasDom: a_canvasNode.
    ^t
! !

!JcCanvasDom methodsFor: 'java'!
jinit_JcCanvasDom: a_canvasNode
    ^JR overload: self selectors: #(#jinit_JcCanvasDom__1: #jinit_JcCanvasDom__2: ) descriptors: #(#('L:JcNode' ) #('L:JcCanvasJPanel' ) ) arguments: {a_canvasNode}
! !

!JcCanvasDom methodsFor: 'java'!
jinit_JcCanvasDom__1: a_canvasNode
    | l_canvasNode l_name l_angleNode l_angleTextNode l_angle l_sizeNode l_xNode l_xTextNode l_x l_yNode l_yTextNode l_y l_zoomNode l_zoomTextNode l_gridNode l_gridSizeNode l_gridXNode l_gridXTextNode l_gridX l_gridYNode l_gridYTextNode l_gridY l_enableNode l_enableTextNode l_possibleNode l_possibleTextNode l_graphicItemNodeList |
    l_canvasNode := a_canvasNode.
    self jinit_JObject.
    f_graphicsStrings := (JcGraphicsStrings jm_getInstance).
        (f_grid := (JcGrid jnew)).
        (f_grid jf_grid: ((JcPointFactory jm_getInstance) jm_createXY: 0 _: 0)).
        (f_dimension := (JcIntegerDimension jnew: 0 _: 0)).
        l_name := (l_canvasNode jm_getNodeName).
        (((l_name jm_compareTo: js_JcCanvasDom_FRAME) = 0)) ifTrue: [
            (f_graphicItemHashMap := ((JcStdUtil jm_getInstance) jm_createHashMap)).
            l_angleNode := ((JcDomHelper jm_getInstance) jm_searchNodeList: js_JcCanvasDom_ROTATE _: (l_canvasNode jm_getChildNodes)).
            l_angleTextNode := (l_angleNode jm_getFirstChild).
            l_angle := ((l_angleTextNode jm_getNodeValue) jm_doubleValue).
            (self jm_setAngle: l_angle).
            l_sizeNode := ((JcDomHelper jm_getInstance) jm_searchNodeList: js_JcCanvasDom_SIZE _: (l_canvasNode jm_getChildNodes)).
            l_xNode := ((JcDomHelper jm_getInstance) jm_searchNodeList: js_JcCanvasDom_X _: (l_sizeNode jm_getChildNodes)).
            l_xTextNode := (l_xNode jm_getFirstChild).
            l_x := ((l_xTextNode jm_getNodeValue) jm_intValue).
            l_yNode := ((JcDomHelper jm_getInstance) jm_searchNodeList: js_JcCanvasDom_Y _: (l_sizeNode jm_getChildNodes)).
            l_yTextNode := (l_yNode jm_getFirstChild).
            l_y := ((l_yTextNode jm_getNodeValue) jm_intValue).
            (self jm_setWorkArea: l_x _: l_y).
            l_zoomNode := ((JcDomHelper jm_getInstance) jm_searchNodeList: js_JcCanvasDom_ZOOM _: (l_canvasNode jm_getChildNodes)).
            l_zoomTextNode := (l_zoomNode jm_getFirstChild).
            (f_grid jm_setZoom: ((l_zoomTextNode jm_getNodeValue) jm_intValue)).
            l_gridNode := ((JcDomHelper jm_getInstance) jm_searchNodeList: js_JcCanvasDom_GRID _: (l_canvasNode jm_getChildNodes)).
            l_gridSizeNode := ((JcDomHelper jm_getInstance) jm_searchNodeList: js_JcCanvasDom_SIZE _: (l_gridNode jm_getChildNodes)).
            l_gridXNode := ((JcDomHelper jm_getInstance) jm_searchNodeList: js_JcCanvasDom_X _: (l_gridSizeNode jm_getChildNodes)).
            l_gridXTextNode := (l_gridXNode jm_getFirstChild).
            l_gridX := ((l_gridXTextNode jm_getNodeValue) jm_intValue).
            l_gridYNode := ((JcDomHelper jm_getInstance) jm_searchNodeList: js_JcCanvasDom_Y _: (l_gridSizeNode jm_getChildNodes)).
            l_gridYTextNode := (l_gridYNode jm_getFirstChild).
            l_gridY := ((l_gridYTextNode jm_getNodeValue) jm_intValue).
            (self jm_setGrid: l_gridX _: l_gridY).
            l_enableNode := ((JcDomHelper jm_getInstance) jm_searchNodeList: js_JcCanvasDom_ENABLED _: (l_gridNode jm_getChildNodes)).
            l_enableTextNode := (l_enableNode jm_getFirstChild).
            (f_grid jm_showGrid: ((l_enableTextNode jm_getNodeValue) jm_booleanValue)).
            l_possibleNode := ((JcDomHelper jm_getInstance) jm_searchNodeList: js_JcCanvasDom_POSSIBLE _: (l_gridNode jm_getChildNodes)).
            l_possibleTextNode := (l_possibleNode jm_getFirstChild).
            (f_grid jf_isGridPossible: ((l_possibleTextNode jm_getNodeValue) jm_booleanValue)).
            l_graphicItemNodeList := ((JcDomHelper jm_getInstance) jm_getChildrenWithoutTextNodes: js_JcCanvasDom_GRAPHICITEMS _: (l_canvasNode jm_getChildNodes)).
            ((l_graphicItemNodeList ~~ nil)) ifTrue: [
                (f_graphicItemHashMap := ((JcGraphicItemFactory jm_getInstance) jm_getInstance: l_graphicItemNodeList))]] ifFalse: [
            JR throw: (JcException jnew: (('Frame Element Not Found but Found: ' jstr) , (l_name jstr)))].
    ^self
! !

    
!JcCanvasDom methodsFor: 'java'!
jinit_JcCanvasDom__2: a_canvasJPanel
    | l_canvasJPanel |
    l_canvasJPanel := a_canvasJPanel.
    self jinit_JObject.
    f_graphicsStrings := (JcGraphicsStrings jm_getInstance).
        (f_angle := (l_canvasJPanel jm_getAngle)).
        (f_graphicItemHashMap := (l_canvasJPanel jm_getGraphicItemHashMap)).
        (f_dimension := (l_canvasJPanel jm_getCanvasDimension)).
        (f_grid := (JcGrid jnew: (l_canvasJPanel jm_getGrid))).
        (f_angle := (l_canvasJPanel jm_getAngle)).
    ^self
! !

    
!JcCanvasDom methodsFor: 'java'!
jm_getAngle
        ^f_angle.
! !

    
!JcCanvasDom methodsFor: 'java'!
jm_getGraphicItemHashMap
        ^f_graphicItemHashMap.
! !

    
!JcCanvasDom methodsFor: 'java'!
jm_setAngle: a_angle
    | l_angle |
    l_angle := a_angle.
        (f_angle := l_angle).
! !

    
!JcCanvasDom methodsFor: 'java'!
jm_setWorkArea: a_x _: a_y
    | l_x l_y |
    l_x := a_x.
    l_y := a_y.
        (self jm_setDimension: (JcIntegerDimension jnew: l_x _: l_y)).
! !

    
!JcCanvasDom methodsFor: 'java'!
jm_setGrid: a_gridX _: a_gridY
    | l_gridX l_gridY |
    l_gridX := a_gridX.
    l_gridY := a_gridY.
        (f_grid jf_grid: ((JcPointFactory jm_getInstance) jm_createXY: l_gridX _: l_gridY)).
! !

    
!JcCanvasDom methodsFor: 'java'!
jm_getPointNode: a_point _: a_pointName
    | l_point l_pointName l_document l_pointNode l_xNode l_xTextNode l_yNode l_yTextNode |
    l_point := a_point.
    l_pointName := a_pointName.
        l_document := (JcWorkAreaJPanel jm_getDocument).
        l_pointNode := (l_document jm_createElement: l_pointName).
        l_xNode := (l_document jm_createElement: js_JcCanvasDom_X).
        l_xTextNode := (l_document jm_createTextNode: ((l_point jm_getX) jstr)).
        (l_xNode jm_appendChild: l_xTextNode).
        l_yNode := (l_document jm_createElement: js_JcCanvasDom_Y).
        l_yTextNode := (l_document jm_createTextNode: ((l_point jm_getY) jstr)).
        (l_yNode jm_appendChild: l_yTextNode).
        (l_pointNode jm_appendChild: l_xNode).
        (l_pointNode jm_appendChild: l_yNode).
        ^l_pointNode.
! !

    
!JcCanvasDom methodsFor: 'java'!
jm_toDom
    | l_document l_frameNode l_angleNode l_angleTextNode l_sizeNode l_zoomNode l_zoomTextNode l_gridNode l_gridSizeNode l_enableNode l_enableTextNode l_possibleNode l_possibleTextNode l_realSizeNode l_vectorCenterGenerator l_widthNode l_widthTextNode l_heightNode l_heightTextNode l_graphicItemNode l_graphicItemArray l_size l_item l_index |
        l_document := (JcWorkAreaJPanel jm_getDocument).
        l_frameNode := (l_document jm_createElement: js_JcCanvasDom_FRAME).
        l_angleNode := (l_document jm_createElement: js_JcCanvasDom_ROTATE).
        l_angleTextNode := (l_document jm_createTextNode: ((self jm_getAngle) jm_toString)).
        (l_angleNode jm_appendChild: l_angleTextNode).
        l_sizeNode := (self jm_getPointNode: ((JcPointFactory jm_getInstance) jm_createXY: ((self jm_getDimension) jm_getWidth) _: ((self jm_getDimension) jm_getHeight)) _: js_JcCanvasDom_SIZE).
        l_zoomNode := (l_document jm_createElement: js_JcCanvasDom_ZOOM).
        l_zoomTextNode := (l_document jm_createTextNode: (((self jm_getGrid) jm_getZoom) jm_toString)).
        (l_zoomNode jm_appendChild: l_zoomTextNode).
        l_gridNode := (l_document jm_createElement: js_JcCanvasDom_GRID).
        l_gridSizeNode := (self jm_getPointNode: ((self jm_getGrid) jf_grid) _: js_JcCanvasDom_SIZE).
        (l_gridNode jm_appendChild: l_gridSizeNode).
        l_enableNode := (l_document jm_createElement: js_JcCanvasDom_ENABLED).
        l_enableTextNode := (l_document jm_createTextNode: (((self jm_getGrid) jm_isGridOn) jm_toString)).
        (l_enableNode jm_appendChild: l_enableTextNode).
        (l_gridNode jm_appendChild: l_enableNode).
        l_possibleNode := (l_document jm_createElement: js_JcCanvasDom_POSSIBLE).
        l_possibleTextNode := (l_document jm_createTextNode: (((self jm_getGrid) jm_isGridPossible) jm_toString)).
        (l_possibleNode jm_appendChild: l_possibleTextNode).
        (l_gridNode jm_appendChild: l_possibleNode).
        l_realSizeNode := (l_document jm_createElement: js_JcCanvasDom_REAL_SIZE).
        l_vectorCenterGenerator := (JcVectorCenterGenerator jnew).
        (l_vectorCenterGenerator jm_calculate: (self jm_getGraphicItemHashMap)).
        l_widthNode := (l_document jm_createElement: (f_graphicsStrings jf_WIDTH)).
        l_widthTextNode := (l_document jm_createTextNode: ((l_vectorCenterGenerator jm_getWidth) jstr)).
        (l_widthNode jm_appendChild: l_widthTextNode).
        (l_realSizeNode jm_appendChild: l_widthNode).
        l_heightNode := (l_document jm_createElement: (f_graphicsStrings jf_HEIGHT)).
        l_heightTextNode := (l_document jm_createTextNode: ((l_vectorCenterGenerator jm_getHeight) jstr)).
        (l_heightNode jm_appendChild: l_heightTextNode).
        (l_realSizeNode jm_appendChild: l_heightNode).
        (l_frameNode jm_appendChild: l_angleNode).
        (l_frameNode jm_appendChild: l_sizeNode).
        (l_frameNode jm_appendChild: l_zoomNode).
        (l_frameNode jm_appendChild: l_gridNode).
        (l_frameNode jm_appendChild: l_realSizeNode).
        l_graphicItemNode := (l_document jm_createElement: js_JcCanvasDom_GRAPHICITEMS).
        l_graphicItemArray := (((self jm_getGraphicItemHashMap) jm_keySet) jm_toArray).
        l_size := (l_graphicItemArray jlength).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_item := (f_graphicItemHashMap jm_get: (l_graphicItemArray at: l_index + 1)).
            (((l_item jm_getName) jeq: (JcLinesGraphicItem jm_getStaticName))) ifTrue: [
                ((l_item jm_isValid)) ifTrue: [
                    (l_graphicItemNode jm_appendChild: (l_item jm_toDom: self))]].
            (l_index := ((l_index + 1) ji))].
        (l_frameNode jm_appendChild: l_graphicItemNode).
        ^l_frameNode.
! !

    
!JcCanvasDom methodsFor: 'java'!
jm_getDimension
        ^f_dimension.
! !

    
!JcCanvasDom methodsFor: 'java'!
jm_setDimension: a_dimension
    | l_dimension |
    l_dimension := a_dimension.
        (f_dimension := l_dimension).
! !

    
!JcCanvasDom methodsFor: 'java'!
jm_getGrid
        ^f_grid.
! !

