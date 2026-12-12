"Generated Code Do Not Modify"!

JObject jclass: #JcWorkAreaJPanel superclass: #JcJPanel interfaces: #(#JcWorkAreaJPanelInterface #JcMyCanvasEventListener #JcEventListener #JcRunnable ) slots: #(#f_logUtil #f_canvasJPanelList #f_canvasHolderJPanel #f_name #f_selectedFrame #f_propertiesJPanel #f_workAreaJTreeJPanel #f_isPlaying #f_innerJPanel ) statics: #(#jci_JcWorkAreaJPanel #js_JcWorkAreaJPanel_document) package: 'org.allbinary.graphics.j2me.workarea' kind: 'class'!

!JcWorkAreaJPanel class methodsFor: 'java'!
jclinit
    jci_JcWorkAreaJPanel == nil ifFalse: [^self].
    jci_JcWorkAreaJPanel := true.
    JcJPanel jclinit.
    ^self
! !

!JcWorkAreaJPanel class methodsFor: 'java'!
jst_document
    JcWorkAreaJPanel jclinit.
    ^js_JcWorkAreaJPanel_document
! !

!JcWorkAreaJPanel class methodsFor: 'java'!
jst_document: a_value
    JcWorkAreaJPanel jclinit.
    ^js_JcWorkAreaJPanel_document := a_value
! !

!JcWorkAreaJPanel methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_selectedFrame := 0.
    f_isPlaying := false.
    ^self
! !

!JcWorkAreaJPanel methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcWorkAreaJPanel methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcWorkAreaJPanel methodsFor: 'java'!
jf_canvasJPanelList
    ^f_canvasJPanelList
! !

!JcWorkAreaJPanel methodsFor: 'java'!
jf_canvasJPanelList: a_value
    ^f_canvasJPanelList := a_value
! !

!JcWorkAreaJPanel methodsFor: 'java'!
jf_canvasHolderJPanel
    ^f_canvasHolderJPanel
! !

!JcWorkAreaJPanel methodsFor: 'java'!
jf_canvasHolderJPanel: a_value
    ^f_canvasHolderJPanel := a_value
! !

!JcWorkAreaJPanel methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcWorkAreaJPanel methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

!JcWorkAreaJPanel methodsFor: 'java'!
jf_selectedFrame
    ^f_selectedFrame
! !

!JcWorkAreaJPanel methodsFor: 'java'!
jf_selectedFrame: a_value
    ^f_selectedFrame := a_value
! !

!JcWorkAreaJPanel methodsFor: 'java'!
jf_propertiesJPanel
    ^f_propertiesJPanel
! !

!JcWorkAreaJPanel methodsFor: 'java'!
jf_propertiesJPanel: a_value
    ^f_propertiesJPanel := a_value
! !

!JcWorkAreaJPanel methodsFor: 'java'!
jf_workAreaJTreeJPanel
    ^f_workAreaJTreeJPanel
! !

!JcWorkAreaJPanel methodsFor: 'java'!
jf_workAreaJTreeJPanel: a_value
    ^f_workAreaJTreeJPanel := a_value
! !

!JcWorkAreaJPanel methodsFor: 'java'!
jf_isPlaying
    ^f_isPlaying
! !

!JcWorkAreaJPanel methodsFor: 'java'!
jf_isPlaying: a_value
    ^f_isPlaying := a_value
! !

!JcWorkAreaJPanel methodsFor: 'java'!
jf_innerJPanel
    ^f_innerJPanel
! !

!JcWorkAreaJPanel methodsFor: 'java'!
jf_innerJPanel: a_value
    ^f_innerJPanel := a_value
! !

    
!JcWorkAreaJPanel class methodsFor: 'java'!
jnew: a_name _: a_dimension _: a_x _: a_y
    | t |
    JcWorkAreaJPanel jclinit.
    t := JcWorkAreaJPanel basicNew jdefaults.
    t jinit_JcWorkAreaJPanel: a_name _: a_dimension _: a_x _: a_y.
    ^t
! !

!JcWorkAreaJPanel methodsFor: 'java'!
jinit_JcWorkAreaJPanel: a_name _: a_dimension _: a_x _: a_y
    | l_name l_dimension l_x l_y l_canvasJPanel l_e |
    l_name := a_name.
    l_dimension := a_dimension.
    l_x := a_x.
    l_y := a_y.
    self jinit_JcJPanel.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_isPlaying := false.
        [
            (self jm_initComponents).
            (f_name := l_name).
            (self jm_initMyComponents: l_dimension).
            (f_workAreaJTreeJPanel := (JcWorkAreaJTreeJPanel jnew: f_name)).
            l_canvasJPanel := (JcCanvasJPanel jnew: f_workAreaJTreeJPanel _: (self jm_getSize) _: l_x _: l_y).
            (f_canvasJPanelList jm_add: l_canvasJPanel).
            (f_selectedFrame := 0).
            (f_propertiesJPanel jm_set: f_workAreaJTreeJPanel).
            (f_canvasHolderJPanel jm_add: l_canvasJPanel)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            JR throw: l_e] ifFalse: [jx1 pass]].
    ^self
! !

    
!JcWorkAreaJPanel class methodsFor: 'java'!
jnew: a_workAreaDom _: a_dimension
    | t |
    JcWorkAreaJPanel jclinit.
    t := JcWorkAreaJPanel basicNew jdefaults.
    t jinit_JcWorkAreaJPanel: a_workAreaDom _: a_dimension.
    ^t
! !

!JcWorkAreaJPanel methodsFor: 'java'!
jinit_JcWorkAreaJPanel: a_workAreaDom _: a_dimension
    | l_workAreaDom l_dimension l_canvasNodeList l_numberOfFrames l_node l_canvasJPanel l_index l_e |
    l_workAreaDom := a_workAreaDom.
    l_dimension := a_dimension.
    self jinit_JcJPanel.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_isPlaying := false.
        [
            (self jm_initComponents).
            (f_name := (l_workAreaDom jm_getName)).
            (self jm_initMyComponents: l_dimension).
            l_canvasNodeList := (l_workAreaDom jm_getCanvasNodes).
            l_numberOfFrames := (l_canvasNodeList jm_size).
            l_index := 0.
            [(l_index < l_numberOfFrames)] whileTrue: [
                l_node := (l_canvasNodeList jm_get: l_index).
                l_canvasJPanel := (JcCanvasJPanel jnew: f_workAreaJTreeJPanel _: (self jm_getSize) _: (JcCanvasDom jnew: l_node)).
                (f_canvasJPanelList jm_add: l_canvasJPanel).
                (l_index := ((l_index + 1) ji))].
            (f_selectedFrame := 0).
            (f_canvasHolderJPanel jm_add: (self jm_getCurrentFrame)).
            (f_propertiesJPanel jm_set: f_workAreaJTreeJPanel)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            ((JcLOGGING jm_contains: (JcLOGGING jst_LOADINGERROR))) ifTrue: [
                (f_logUtil jm_put: 'Constructor Error' _: self _: 'WorkAreaJPanel' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
    ^self
! !

    
!JcWorkAreaJPanel methodsFor: 'java'!
jm_initMyComponents: a_dimension
    | l_dimension l_gridBagLayout l_gridBagConstraints l_toolJPanel |
    l_dimension := a_dimension.
        (f_workAreaJTreeJPanel := (JcWorkAreaJTreeJPanel jnew: f_name)).
        (f_canvasHolderJPanel := (JcJPanel jnew)).
        (f_canvasHolderJPanel jm_setSize: l_dimension).
        (f_canvasHolderJPanel jm_setLayout: (JcGridLayout jnew: 1 _: 1)).
        (self jm_setSize: l_dimension).
        (f_canvasJPanelList := (JcLinkedList jnew)).
        l_gridBagLayout := (JcGridBagLayout jnew).
        l_gridBagConstraints := (JcGridBagConstraints jnew).
        (f_innerJPanel jm_setLayout: l_gridBagLayout).
        (l_gridBagConstraints jf_gridx: 0).
        (l_gridBagConstraints jf_gridy: 0).
        (l_gridBagConstraints jf_gridwidth: 1).
        (l_gridBagConstraints jf_fill: (JcGridBagConstraints jst_BOTH)).
        (l_gridBagConstraints jf_weightx: 0.05).
        (l_gridBagConstraints jf_weighty: 0.05).
        l_toolJPanel := (JcToolJPanel jnew).
        (l_gridBagLayout jm_setConstraints: l_toolJPanel _: l_gridBagConstraints).
        (f_innerJPanel jm_add: l_toolJPanel).
        (l_gridBagConstraints := (JcGridBagConstraints jnew)).
        (l_gridBagConstraints jf_gridx: 1).
        (l_gridBagConstraints jf_gridy: 0).
        (l_gridBagConstraints jf_gridwidth: 6).
        (l_gridBagConstraints jf_fill: (JcGridBagConstraints jst_BOTH)).
        (l_gridBagConstraints jf_weightx: 1).
        (l_gridBagConstraints jf_weighty: 1).
        (l_gridBagLayout jm_setConstraints: f_canvasHolderJPanel _: l_gridBagConstraints).
        (f_innerJPanel jm_add: f_canvasHolderJPanel).
        (l_gridBagConstraints := (JcGridBagConstraints jnew)).
        (l_gridBagConstraints jf_gridx: 8).
        (l_gridBagConstraints jf_gridy: 0).
        (l_gridBagConstraints jf_gridwidth: (JcGridBagConstraints jst_REMAINDER)).
        (l_gridBagConstraints jf_fill: (JcGridBagConstraints jst_BOTH)).
        (l_gridBagConstraints jf_weightx: 0.1).
        (l_gridBagConstraints jf_weighty: 0.1).
        (f_propertiesJPanel := (JcPropertiesJPanel jnew)).
        (l_gridBagLayout jm_setConstraints: f_propertiesJPanel _: l_gridBagConstraints).
        (f_innerJPanel jm_add: f_propertiesJPanel).
        (JcMyCanvasEventService jm_addListener: self).
! !

    
!JcWorkAreaJPanel methodsFor: 'java'!
jm_getCanvasHashMap
    | l_canvasJPanelHashMap l_size l_canvasJPanel l_index |
        l_canvasJPanelHashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
        l_size := (f_canvasJPanelList jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_canvasJPanel := (f_canvasJPanelList jm_get: l_index).
            (l_canvasJPanelHashMap jm_put: (l_canvasJPanel jm_getTreeNode) _: l_index).
            (l_index := ((l_index + 1) ji))].
        ^l_canvasJPanelHashMap.
! !

    
!JcWorkAreaJPanel methodsFor: 'java'!
jm_play
        (f_isPlaying := true).
! !

    
!JcWorkAreaJPanel methodsFor: 'java'!
jm_stop
        (f_isPlaying := false).
! !

    
!JcWorkAreaJPanel methodsFor: 'java'!
jm_isPlaying
        ^f_isPlaying.
! !

    
!JcWorkAreaJPanel methodsFor: 'java'!
jm_getName
        ^f_name.
! !

    
!JcWorkAreaJPanel methodsFor: 'java'!
jm_setName: a_value
    | l_value |
    l_value := a_value.
        (f_name := l_value).
! !

    
!JcWorkAreaJPanel methodsFor: 'java'!
jm_disableCanvas
        (f_canvasHolderJPanel jm_removeAll).
! !

    
!JcWorkAreaJPanel methodsFor: 'java'!
jm_enableCanvas
        (f_canvasHolderJPanel jm_add: (self jm_getCurrentFrame)).
! !

    
!JcWorkAreaJPanel methodsFor: 'java'!
jm_deselect
        (super jm_setVisible: false).
! !

    
!JcWorkAreaJPanel methodsFor: 'java'!
jm_select
    | l_component |
        (super jm_setVisible: true).
        (((f_canvasHolderJPanel jm_getComponentCount) = 1)) ifTrue: [
            l_component := (f_canvasHolderJPanel jm_getComponent: 0).
            ((l_component ~~ nil)) ifTrue: [
                (l_component jm_repaint)]].
! !

    
!JcWorkAreaJPanel methodsFor: 'java'!
jm_changeZoom: a_factor
    | l_factor l_size l_canvasJPanel l_index |
    l_factor := a_factor.
        l_size := (f_canvasJPanelList jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_canvasJPanel := (f_canvasJPanelList jm_get: l_index).
            ((l_canvasJPanel jm_getGrid) jm_setZoom: ((((l_canvasJPanel jm_getGrid) jm_getZoom) + l_factor) ji)).
            (l_index := ((l_index + 1) ji))].
! !

    
!JcWorkAreaJPanel methodsFor: 'java'!
jm_getCurrentFrame
        ^(f_canvasJPanelList jm_get: f_selectedFrame).
! !

    
!JcWorkAreaJPanel methodsFor: 'java'!
jm_initDuplicate: a_newCanvasJPanel
    | l_newCanvasJPanel |
    l_newCanvasJPanel := a_newCanvasJPanel.
        ((l_newCanvasJPanel ~~ nil)) ifTrue: [
            (f_canvasJPanelList jm_add: l_newCanvasJPanel).
            (self jm_select: (((f_canvasJPanelList jm_size) - 1) ji))].
! !

    
!JcWorkAreaJPanel methodsFor: 'java'!
jm_duplicate: a_treeNode
    ^JR overload: self selectors: #(#jm_duplicate__1: #jm_duplicate__2: ) descriptors: #(#('L:JcMutableTreeNode' ) #('L:JcMyCanvasEvent' ) ) arguments: {a_treeNode}
! !

!JcWorkAreaJPanel methodsFor: 'java'!
jm_duplicate__1: a_treeNode
    | l_treeNode l_canvasJPanelHashMap l_frameInteger l_canvasJPanel |
    l_treeNode := a_treeNode.
        l_canvasJPanelHashMap := (self jm_getCanvasHashMap).
        ((l_canvasJPanelHashMap jm_containsKey: l_treeNode)) ifTrue: [
            l_frameInteger := (l_canvasJPanelHashMap jm_get: l_treeNode).
            l_canvasJPanel := (f_canvasJPanelList jm_get: (l_frameInteger jm_intValue)).
            (self jm_initDuplicate: (l_canvasJPanel jm_duplicate))].
! !

    
!JcWorkAreaJPanel methodsFor: 'java'!
jm_autoRotate: a_increments _: a_totalAngle
    | l_increments l_totalAngle l_incrementAngle l_canvasJPanel l_newCanvasJPanel l_index |
    l_increments := a_increments.
    l_totalAngle := a_totalAngle.
        l_incrementAngle := ((JR idiv: l_totalAngle _: l_increments)).
        l_index := 1.
        [(l_index < l_increments)] whileTrue: [
            l_canvasJPanel := (self jm_getCurrentFrame).
            l_newCanvasJPanel := (l_canvasJPanel jm_duplicate).
            (l_newCanvasJPanel jm_setAngle: ((l_incrementAngle * l_index) ji)).
            (self jm_initDuplicate: l_newCanvasJPanel).
            (l_index := ((l_index + 1) ji))].
! !

    
!JcWorkAreaJPanel methodsFor: 'java'!
jm_explodeAll
    | l_canvasJPanel |
        l_canvasJPanel := (self jm_getCurrentFrame).
        (l_canvasJPanel jm_explodeAll).
! !

    
!JcWorkAreaJPanel methodsFor: 'java'!
jm_autoExplode: a_numberOfFrames _: a_explodeType
    | l_numberOfFrames l_explodeType l_canvasJPanel l_newCanvasJPanel l_index |
    l_numberOfFrames := a_numberOfFrames.
    l_explodeType := a_explodeType.
        l_index := 1.
        [(l_index < l_numberOfFrames)] whileTrue: [
            l_canvasJPanel := (self jm_getCurrentFrame).
            l_newCanvasJPanel := (l_canvasJPanel jm_duplicate).
            (l_newCanvasJPanel jm_explode: ((l_index + 1) ji) _: l_explodeType).
            (self jm_initDuplicate: l_newCanvasJPanel).
            (l_index := ((l_index + 1) ji))].
! !

    
!JcWorkAreaJPanel methodsFor: 'java'!
jm_autoMirror
    | l_canvasJPanel l_newCanvasJPanel |
        l_canvasJPanel := (self jm_getCurrentFrame).
        l_newCanvasJPanel := (l_canvasJPanel jm_duplicate).
        (l_newCanvasJPanel jm_mirror).
        (self jm_initDuplicate: l_newCanvasJPanel).
! !

    
!JcWorkAreaJPanel methodsFor: 'java'!
jm_select: a_index
    ^JR overload: self selectors: #(#jm_select__1: #jm_select__2: #jm_select__3: ) descriptors: #(#('I' ) #('L:JcMutableTreeNode' ) #('L:JcMyCanvasEvent' ) ) arguments: {a_index}
! !

!JcWorkAreaJPanel methodsFor: 'java'!
jm_select__1: a_index
    | l_index l_canvasJPanel |
    l_index := a_index.
        ((l_index < (f_canvasJPanelList jm_size))) ifTrue: [
            l_canvasJPanel := (f_canvasJPanelList jm_get: l_index).
            ((l_canvasJPanel ~~ nil)) ifTrue: [
                (f_canvasHolderJPanel jm_removeAll).
                (f_canvasHolderJPanel jm_add: l_canvasJPanel).
                (f_selectedFrame := l_index).
                (l_canvasJPanel jm_changed).
                (f_canvasHolderJPanel jm_repaint).
                (l_canvasJPanel jm_repaint)]].
! !

    
!JcWorkAreaJPanel methodsFor: 'java'!
jm_select__2: a_treeNode
    | l_treeNode l_canvasJPanelHashMap l_frameInteger |
    l_treeNode := a_treeNode.
        l_canvasJPanelHashMap := (self jm_getCanvasHashMap).
        l_frameInteger := (l_canvasJPanelHashMap jm_get: l_treeNode).
        ((l_frameInteger ~~ nil)) ifTrue: [
            (self jm_select: (l_frameInteger jm_intValue))].
! !

    
!JcWorkAreaJPanel class methodsFor: 'java'!
jm_getDocument
    JcWorkAreaJPanel jclinit.
        ^js_JcWorkAreaJPanel_document.
! !

    
!JcWorkAreaJPanel methodsFor: 'java'!
jm_toDocument
    | l_workAreaNode l_nameNode l_nameTextNode l_framesNode l_size l_canvasJPanel l_index |
        (js_JcWorkAreaJPanel_document := ((JcDomHelper jm_getInstance) jm_createDocument)).
        l_workAreaNode := (js_JcWorkAreaJPanel_document jm_createElement: (JcWorkAreaDom jst_WORKAREA)).
        l_nameNode := (js_JcWorkAreaJPanel_document jm_createElement: (JcWorkAreaDom jst_NAME)).
        l_nameTextNode := (js_JcWorkAreaJPanel_document jm_createTextNode: f_name).
        (l_nameNode jm_appendChild: l_nameTextNode).
        l_framesNode := (js_JcWorkAreaJPanel_document jm_createElement: (JcWorkAreaDom jst_FRAMES)).
        l_size := (f_canvasJPanelList jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_canvasJPanel := (f_canvasJPanelList jm_get: l_index).
            (l_framesNode jm_appendChild: (l_canvasJPanel jm_toDom)).
            (l_index := ((l_index + 1) ji))].
        (l_workAreaNode jm_appendChild: l_nameNode).
        (l_workAreaNode jm_appendChild: l_framesNode).
        (js_JcWorkAreaJPanel_document jm_appendChild: l_workAreaNode).
        ^js_JcWorkAreaJPanel_document.
! !

    
!JcWorkAreaJPanel methodsFor: 'java'!
jm_initComponents
        (f_innerJPanel := (JcJPanel jnew)).
        (self jm_setLayout: (JcGridLayout jnew: 1 _: 1)).
        (f_innerJPanel jm_addKeyListener: (JR anon: JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJPanel_1 callbacks: {[:ja1 :a_evt | [:jr1 |
    | l_evt |
    l_evt := a_evt.
                (self jm_innerJPanelKeyTyped: l_evt).] jcallret]. [:ja1 :a_evt | [:jr1 |
    | l_evt |
    l_evt := a_evt.
                (self jm_innerJPanelKeyPressed: l_evt).] jcallret]. [:ja1 :a_evt | [:jr1 |
    | l_evt |
    l_evt := a_evt.
                (self jm_innerJPanelKeyReleased: l_evt).] jcallret]} init: [:ja1 | ja1 jinit_JcKeyAdapter. ja1])).
        (self jm_add: f_innerJPanel).
! !

    
!JcWorkAreaJPanel methodsFor: 'java'!
jm_innerJPanelKeyReleased: a_evt
    | l_evt |
    l_evt := a_evt.
        ((JcStatusFactory jm_getInstance) jm_setStatus: 'Key Pressed1').
! !

    
!JcWorkAreaJPanel methodsFor: 'java'!
jm_innerJPanelKeyPressed: a_evt
    | l_evt |
    l_evt := a_evt.
        ((JcStatusFactory jm_getInstance) jm_setStatus: 'Key Pressed2').
! !

    
!JcWorkAreaJPanel methodsFor: 'java'!
jm_innerJPanelKeyTyped: a_evt
    | l_evt |
    l_evt := a_evt.
        ((JcStatusFactory jm_getInstance) jm_setStatus: 'Key Pressed3').
! !

    
!JcWorkAreaJPanel methodsFor: 'java'!
jm_keyPressed: a_keyEvent
    | l_keyEvent |
    l_keyEvent := a_keyEvent.
        ((self jm_getCurrentFrame) jm_keyPressed: l_keyEvent).
! !

    
!JcWorkAreaJPanel methodsFor: 'java'!
jm_keyReleased: a_keyEvent
    | l_keyEvent |
    l_keyEvent := a_keyEvent.
! !

    
!JcWorkAreaJPanel methodsFor: 'java'!
jm_keyTyped: a_keyEvent
    | l_keyEvent |
    l_keyEvent := a_keyEvent.
! !

    
!JcWorkAreaJPanel methodsFor: 'java'!
jm_delete: a_evt
    | l_evt l_canvasJPanelHashMap l_frameInt |
    l_evt := a_evt.
        l_canvasJPanelHashMap := (self jm_getCanvasHashMap).
        ((l_canvasJPanelHashMap jm_containsKey: (l_evt jm_getTreeNode))) ifTrue: [
            (f_canvasHolderJPanel jm_removeAll).
            l_frameInt := (l_canvasJPanelHashMap jm_get: (l_evt jm_getTreeNode)).
            (f_canvasJPanelList jm_remove: (l_frameInt jm_intValue)).
            (self jm_select: (l_frameInt jm_intValue))].
! !

    
!JcWorkAreaJPanel methodsFor: 'java'!
jm_duplicate__2: a_evt
    | l_evt |
    l_evt := a_evt.
        (self jm_duplicate: (l_evt jm_getTreeNode)).
! !

    
!JcWorkAreaJPanel methodsFor: 'java'!
jm_select__3: a_evt
    | l_evt |
    l_evt := a_evt.
        (self jm_select: (l_evt jm_getTreeNode)).
        ((JcStatusFactory jm_getInstance) jm_setStatus: 'Frame Selected').
! !

    
!JcWorkAreaJPanel methodsFor: 'java'!
jm_rotate: a_evt
    | l_evt l_canvasJPanelHashMap l_treeNode l_frameInt l_canvasJPanel |
    l_evt := a_evt.
        l_canvasJPanelHashMap := (self jm_getCanvasHashMap).
        l_treeNode := (l_evt jm_getTreeNode).
        l_frameInt := (l_canvasJPanelHashMap jm_get: (l_evt jm_getTreeNode)).
        l_canvasJPanel := (f_canvasJPanelList jm_get: (l_frameInt jm_intValue)).
        ((l_canvasJPanel ~~ nil)) ifTrue: [
            (l_canvasJPanel jm_addAngle: (l_evt jm_getAngle)).
            (self jm_select: (l_frameInt jm_intValue))].
        ((JcStatusFactory jm_getInstance) jm_setStatus: 'Canvas Rotated').
! !

    
!JcWorkAreaJPanel methodsFor: 'java'!
jm_explode: a_evt
    | l_evt |
    l_evt := a_evt.
        (self jm_explodeAll).
! !

    
!JcWorkAreaJPanel methodsFor: 'java'!
jm_autoExplode: a_evt
    | l_evt |
    l_evt := a_evt.
        (self jm_autoExplode: 10 _: 0).
! !

    
!JcWorkAreaJPanel methodsFor: 'java'!
jm_center
    | l_canvasJPanel |
        l_canvasJPanel := (self jm_getCurrentFrame).
        (l_canvasJPanel jm_center).
! !

    
!JcWorkAreaJPanel methodsFor: 'java'!
jm_center: a_evt
    | l_evt |
    l_evt := a_evt.
        (self jm_center).
! !

    
!JcWorkAreaJPanel methodsFor: 'java'!
jm_run
    | l_size l_index l_e |
        [
            [true] whileTrue: [
                ((self jm_isPlaying)) ifTrue: [
                    l_size := (f_canvasJPanelList jm_size).
                    l_index := 0.
                    [:jb2 | [(l_index < l_size)] whileTrue: [
                        (((self jm_isPlaying) not)) ifTrue: [
                            jb2 value: nil].
                        (self jm_select: l_index).
                        (JcThread jm_sleep: 100).
                        (l_index := ((l_index + 1) ji))]] jcallret] ifFalse: [
                    (JcThread jm_sleep: 500)].
                (JcThread jm_sleep: 250)]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.] ifFalse: [jx1 pass]].
! !

JObject jclass: #JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJPanel_1 superclass: #JcKeyAdapter interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.graphics.j2me.workarea' kind: 'anonymous'!

!JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJPanel_1 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJPanel_1 methodsFor: 'java'!
jm_keyTyped: a_evt
    ^(jcb at: 1) value: self value: a_evt
! !

!JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJPanel_1 methodsFor: 'java'!
jm_keyPressed: a_evt
    ^(jcb at: 2) value: self value: a_evt
! !

!JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJPanel_1 methodsFor: 'java'!
jm_keyReleased: a_evt
    ^(jcb at: 3) value: self value: a_evt
! !

