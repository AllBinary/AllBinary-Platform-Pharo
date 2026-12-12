"Generated Code Do Not Modify"!

JObject jclass: #JcWorkAreaJTreeJPanel superclass: #JcJPanel interfaces: #() slots: #(#f_logUtil #f_commonStrings #f_rootTreeNode #f_workAreaJTree #f_highlightedBasicArrayList #f_copyJMenuItem #f_deleteJMenuItem #f_itemJPopupMenu #f_itemJScrollPane1 #f_rotateJMenuItem #f_workAreaPropertiesJPanel ) statics: #(#jci_JcWorkAreaJTreeJPanel) package: 'org.allbinary.graphics.j2me.workarea' kind: 'class'!

!JcWorkAreaJTreeJPanel class methodsFor: 'java'!
jclinit
    jci_JcWorkAreaJTreeJPanel == nil ifFalse: [^self].
    jci_JcWorkAreaJTreeJPanel := true.
    JcJPanel jclinit.
    ^self
! !

!JcWorkAreaJTreeJPanel methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcWorkAreaJTreeJPanel methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcWorkAreaJTreeJPanel methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcWorkAreaJTreeJPanel methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcWorkAreaJTreeJPanel methodsFor: 'java'!
jf_rootTreeNode
    ^f_rootTreeNode
! !

!JcWorkAreaJTreeJPanel methodsFor: 'java'!
jf_rootTreeNode: a_value
    ^f_rootTreeNode := a_value
! !

!JcWorkAreaJTreeJPanel methodsFor: 'java'!
jf_workAreaJTree
    ^f_workAreaJTree
! !

!JcWorkAreaJTreeJPanel methodsFor: 'java'!
jf_workAreaJTree: a_value
    ^f_workAreaJTree := a_value
! !

!JcWorkAreaJTreeJPanel methodsFor: 'java'!
jf_highlightedBasicArrayList
    ^f_highlightedBasicArrayList
! !

!JcWorkAreaJTreeJPanel methodsFor: 'java'!
jf_highlightedBasicArrayList: a_value
    ^f_highlightedBasicArrayList := a_value
! !

!JcWorkAreaJTreeJPanel methodsFor: 'java'!
jf_copyJMenuItem
    ^f_copyJMenuItem
! !

!JcWorkAreaJTreeJPanel methodsFor: 'java'!
jf_copyJMenuItem: a_value
    ^f_copyJMenuItem := a_value
! !

!JcWorkAreaJTreeJPanel methodsFor: 'java'!
jf_deleteJMenuItem
    ^f_deleteJMenuItem
! !

!JcWorkAreaJTreeJPanel methodsFor: 'java'!
jf_deleteJMenuItem: a_value
    ^f_deleteJMenuItem := a_value
! !

!JcWorkAreaJTreeJPanel methodsFor: 'java'!
jf_itemJPopupMenu
    ^f_itemJPopupMenu
! !

!JcWorkAreaJTreeJPanel methodsFor: 'java'!
jf_itemJPopupMenu: a_value
    ^f_itemJPopupMenu := a_value
! !

!JcWorkAreaJTreeJPanel methodsFor: 'java'!
jf_itemJScrollPane1
    ^f_itemJScrollPane1
! !

!JcWorkAreaJTreeJPanel methodsFor: 'java'!
jf_itemJScrollPane1: a_value
    ^f_itemJScrollPane1 := a_value
! !

!JcWorkAreaJTreeJPanel methodsFor: 'java'!
jf_rotateJMenuItem
    ^f_rotateJMenuItem
! !

!JcWorkAreaJTreeJPanel methodsFor: 'java'!
jf_rotateJMenuItem: a_value
    ^f_rotateJMenuItem := a_value
! !

!JcWorkAreaJTreeJPanel methodsFor: 'java'!
jf_workAreaPropertiesJPanel
    ^f_workAreaPropertiesJPanel
! !

!JcWorkAreaJTreeJPanel methodsFor: 'java'!
jf_workAreaPropertiesJPanel: a_value
    ^f_workAreaPropertiesJPanel := a_value
! !

    
!JcWorkAreaJTreeJPanel class methodsFor: 'java'!
jnew: a_workAreaName
    | t |
    JcWorkAreaJTreeJPanel jclinit.
    t := JcWorkAreaJTreeJPanel basicNew jdefaults.
    t jinit_JcWorkAreaJTreeJPanel: a_workAreaName.
    ^t
! !

!JcWorkAreaJTreeJPanel methodsFor: 'java'!
jinit_JcWorkAreaJTreeJPanel: a_workAreaName
    | l_workAreaName |
    l_workAreaName := a_workAreaName.
    self jinit_JcJPanel.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
        (self jm_initComponents).
        (f_rootTreeNode := (JcDefaultMutableTreeNode jnew: l_workAreaName)).
        (f_workAreaPropertiesJPanel jm_removeAll).
        (self jm_updateTree).
        (f_highlightedBasicArrayList := (JcBasicArrayListD jnew)).
    ^self
! !

    
!JcWorkAreaJTreeJPanel methodsFor: 'java'!
jm_add: a_treeNode
    | l_treeNode |
    l_treeNode := a_treeNode.
        (f_rootTreeNode jm_add: l_treeNode).
! !

    
!JcWorkAreaJTreeJPanel methodsFor: 'java'!
jm_updateTree
        (f_workAreaJTree := (JcJTree jnew: f_rootTreeNode)).
        (f_workAreaJTree jm_addMouseListener: (JR anon: JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_1 callbacks: {[:ja1 :a_evt | [:jr1 |
    | l_evt |
    l_evt := a_evt.
                (self jm_workAreaJTreeMousePressed: l_evt).] jcallret]} init: [:ja1 | ja1 jinit_JcMouseAdapter. ja1])).
        (f_workAreaPropertiesJPanel jm_removeAll).
        (f_workAreaPropertiesJPanel jm_add: f_workAreaJTree).
! !

    
!JcWorkAreaJTreeJPanel methodsFor: 'java'!
jm_getNode: a_treePathArray
    ^JR overload: self selectors: #(#jm_getNode__1: #jm_getNode__2: ) descriptors: #(#('[' ) #('L:JcTreePath' ) ) arguments: {a_treePathArray}
! !

!JcWorkAreaJTreeJPanel methodsFor: 'java'!
jm_getNode__1: a_treePathArray
    | l_treePathArray l_basicArrayList l_index |
    l_treePathArray := a_treePathArray.
        l_basicArrayList := (JcBasicArrayListD jnew).
        ((l_treePathArray ~~ nil)) ifTrue: [
            l_index := 0.
            [(l_index < (l_treePathArray jlength))] whileTrue: [
                (l_basicArrayList jm_add: (self jm_getNode: (l_treePathArray at: l_index + 1))).
                (l_index := ((l_index + 1) ji))]].
        ^l_basicArrayList.
! !

    
!JcWorkAreaJTreeJPanel methodsFor: 'java'!
jm_getNode__2: a_treePath
    | l_treePath l_obj l_node |
    l_treePath := a_treePath.
        ((l_treePath ~~ nil)) ifTrue: [
            l_obj := (l_treePath jm_getPath).
            ((l_obj ~~ nil)) ifTrue: [
                l_node := (l_obj at: (((l_obj jlength) - 1) ji) + 1).
                ^l_node]].
        ^nil.
! !

    
!JcWorkAreaJTreeJPanel methodsFor: 'java'!
jm_deselectAll
    | l_size l_node l_index |
        l_size := (f_highlightedBasicArrayList jm_size).
        (f_logUtil jm_putF: (('size: ' jstr) , (l_size jstr)) _: self _: 'deselectAll').
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_node := (f_highlightedBasicArrayList jm_get: l_index).
            (JcMyGraphicItemEventService jm_fire: (JcMyGraphicItemEvent jnew: (JcMyGraphicItemEventSource jnew: (JcMyGraphicItemEventService jst_DESELECT) _: l_node))).
            (l_index := ((l_index + 1) ji))].
        (f_highlightedBasicArrayList jm_clear).
! !

    
!JcWorkAreaJTreeJPanel methodsFor: 'java'!
jm_selectGraphicItem: a_node
    | l_node |
    l_node := a_node.
        (f_highlightedBasicArrayList jm_add: l_node).
        (JcMyGraphicItemEventService jm_fire: (JcMyGraphicItemEvent jnew: (JcMyGraphicItemEventSource jnew: (JcMyGraphicItemEventService jst_SELECT) _: l_node))).
! !

    
!JcWorkAreaJTreeJPanel methodsFor: 'java'!
jm_removeGraphicItem: a_node
    | l_node |
    l_node := a_node.
        (JcMyGraphicItemEventService jm_fire: (JcMyGraphicItemEvent jnew: (JcMyGraphicItemEventSource jnew: (JcMyGraphicItemEventService jst_DELETE) _: l_node))).
! !

    
!JcWorkAreaJTreeJPanel methodsFor: 'java'!
jm_removeCanvas: a_node
    | l_node |
    l_node := a_node.
        (JcMyCanvasEventService jm_fire: (JcMyCanvasEvent jnew: (JcMyCanvasEventSource jnew: (JcMyCanvasEventService jst_DELETE) _: l_node))).
! !

    
!JcWorkAreaJTreeJPanel methodsFor: 'java'!
jm_remove: a_treePath
    | l_treePath l_node l_parent |
    l_treePath := a_treePath.
        l_node := (self jm_getNode: l_treePath).
        ((l_node ~~ nil)) ifTrue: [
            ((JR instanceOf: (l_node jm_getUserObject) class: JcCanvasTreeLabel)) ifTrue: [
                (self jm_removeCanvas: l_node)] ifFalse: [
                (self jm_removeGraphicItem: l_node)]].
        l_parent := (l_node jm_getParent).
        (l_parent jm_remove: l_node).
! !

    
!JcWorkAreaJTreeJPanel methodsFor: 'java'!
jm_copy
    | l_treePath |
        l_treePath := (f_workAreaJTree jm_getSelectionPath).
        (self jm_copy: l_treePath).
        (self jm_updateTree).
        (self jm_expand).
        (self jm_repaint).
! !

    
!JcWorkAreaJTreeJPanel methodsFor: 'java'!
jm_copy: a_treePath
    | l_treePath l_node |
    l_treePath := a_treePath.
        l_node := (self jm_getNode: l_treePath).
        ((l_node ~~ nil)) ifTrue: [
            ((JR instanceOf: (l_node jm_getUserObject) class: JcCanvasTreeLabel)) ifTrue: [
                (JcMyCanvasEventService jm_fire: (JcMyCanvasEvent jnew: (JcMyCanvasEventSource jnew: (JcMyCanvasEventService jst_DUPLICATE) _: l_node)))] ifFalse: [
                (JcMyGraphicItemEventService jm_fire: (JcMyGraphicItemEvent jnew: (JcMyGraphicItemEventSource jnew: (JcMyGraphicItemEventService jst_DUPLICATE) _: l_node)))]].
! !

    
!JcWorkAreaJTreeJPanel methodsFor: 'java'!
jm_rotate: a_treePath _: a_angle
    | l_treePath l_angle l_node |
    l_treePath := a_treePath.
    l_angle := a_angle.
        l_node := (self jm_getNode: l_treePath).
        ((l_node ~~ nil)) ifTrue: [
            ((JR instanceOf: (l_node jm_getUserObject) class: JcCanvasTreeLabel)) ifTrue: [
                (JcMyCanvasEventService jm_fire: (JcMyCanvasEvent jnew: (JcMyCanvasEventSource jnew: (JcMyCanvasEventService jst_ROTATE) _: l_angle _: l_node)))] ifFalse: [
                (JcMyGraphicItemEventService jm_fire: (JcMyGraphicItemEvent jnew: (JcMyGraphicItemEventSource jnew: (JcMyGraphicItemEventService jst_ROTATE) _: l_angle _: l_node)))]].
! !

    
!JcWorkAreaJTreeJPanel methodsFor: 'java'!
jm_getRootTreeNode
        ^f_rootTreeNode.
! !

    
!JcWorkAreaJTreeJPanel methodsFor: 'java'!
jm_expand
        (f_workAreaJTree jm_expandRow: 0).
        (f_workAreaJTree jm_expandRow: 1).
! !

    
!JcWorkAreaJTreeJPanel methodsFor: 'java'!
jm_expand: a_treePath
    | l_treePath |
    l_treePath := a_treePath.
        (f_workAreaJTree jm_expandPath: l_treePath).
! !

    
!JcWorkAreaJTreeJPanel methodsFor: 'java'!
jm_initComponents
        (f_itemJPopupMenu := (JcJPopupMenu jnew)).
        (f_deleteJMenuItem := (JcJMenuItem jnew)).
        (f_copyJMenuItem := (JcJMenuItem jnew)).
        (f_rotateJMenuItem := (JcJMenuItem jnew)).
        (f_itemJScrollPane1 := (JcJScrollPane jnew)).
        (f_workAreaPropertiesJPanel := (JcJPanel jnew)).
        (f_itemJPopupMenu jm_addPopupMenuListener: (JR anon: JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_2 callbacks: {[:ja2 :a_evt | [:jr2 |
    | l_evt |
    l_evt := a_evt.] jcallret]. [:ja2 :a_evt | [:jr2 |
    | l_evt |
    l_evt := a_evt.
                (self jm_itemJPopupMenuPopupMenuWillBecomeInvisible: l_evt).] jcallret]. [:ja2 :a_evt | [:jr2 |
    | l_evt |
    l_evt := a_evt.
                (self jm_itemJPopupMenuPopupMenuWillBecomeVisible: l_evt).] jcallret]} init: [:ja2 | ja2 jinit_JcPopupMenuListener. ja2])).
        (f_deleteJMenuItem jm_setText: 'Delete').
        (f_deleteJMenuItem jm_addMouseListener: (JR anon: JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_3 callbacks: {[:ja3 :a_evt | [:jr3 |
    | l_evt |
    l_evt := a_evt.
                (self jm_deleteJMenuItemMousePressed: l_evt).] jcallret]} init: [:ja3 | ja3 jinit_JcMouseAdapter. ja3])).
        (f_itemJPopupMenu jm_add: f_deleteJMenuItem).
        (f_copyJMenuItem jm_setText: 'Copy').
        (f_copyJMenuItem jm_addMouseListener: (JR anon: JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_4 callbacks: {[:ja4 :a_evt | [:jr4 |
    | l_evt |
    l_evt := a_evt.
                (self jm_copyJMenuItemMousePressed: l_evt).] jcallret]} init: [:ja4 | ja4 jinit_JcMouseAdapter. ja4])).
        (f_itemJPopupMenu jm_add: f_copyJMenuItem).
        (f_rotateJMenuItem jm_setText: 'Rotate 45*').
        (f_rotateJMenuItem jm_addMouseListener: (JR anon: JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_5 callbacks: {[:ja5 :a_evt | [:jr5 |
    | l_evt |
    l_evt := a_evt.
                (self jm_rotateJMenuItemMousePressed: l_evt).] jcallret]} init: [:ja5 | ja5 jinit_JcMouseAdapter. ja5])).
        (f_itemJPopupMenu jm_add: f_rotateJMenuItem).
        (self jm_setLayout: (JcGridLayout jnew: 1 _: 1)).
        (f_workAreaPropertiesJPanel jm_addMouseListener: (JR anon: JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_6 callbacks: {[:ja6 :a_evt | [:jr6 |
    | l_evt |
    l_evt := a_evt.
                (self jm_workAreaPropertiesJPanelMousePressed: l_evt).] jcallret]} init: [:ja6 | ja6 jinit_JcMouseAdapter. ja6])).
        (f_workAreaPropertiesJPanel jm_setLayout: (JcGridLayout jnew: 1 _: 0)).
        (f_itemJScrollPane1 jm_setViewportView: f_workAreaPropertiesJPanel).
        (self jm_add: f_itemJScrollPane1).
! !

    
!JcWorkAreaJTreeJPanel methodsFor: 'java'!
jm_rotateJMenuItemMousePressed: a_evt
    | l_evt l_treePath l_e |
    l_evt := a_evt.
        [
            l_treePath := (f_workAreaJTree jm_getSelectionPath).
            (self jm_rotate: l_treePath _: 45).
            (self jm_updateTree).
            (self jm_expand).
            (self jm_repaint)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'rotateJMenuItemMousePressed' _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcWorkAreaJTreeJPanel methodsFor: 'java'!
jm_workAreaJTreeMousePressed: a_evt
    | l_evt l_selectedTreePathArray l_list l_defaultMutableTreeNode l_index l_e |
    l_evt := a_evt.
        [
            l_selectedTreePathArray := (f_workAreaJTree jm_getSelectionPaths).
            l_list := (self jm_getNode: l_selectedTreePathArray).
            (((l_list jm_size) > 0)) ifTrue: [
                (((((l_evt jm_getModifiers) jand: (l_evt jf_BUTTON3_MASK))) jeq: (l_evt jf_BUTTON3_MASK))) ifTrue: [
                    l_index := 0.
                    [(l_index < (l_selectedTreePathArray jlength))] whileTrue: [
                        l_defaultMutableTreeNode := (l_list jm_get: l_index).
                        ((JR instanceOf: (l_defaultMutableTreeNode jm_getUserObject) class: JcCanvasTreeLabel)) ifTrue: [
                            (f_itemJPopupMenu jm_show: self _: (l_evt jm_getX) _: (l_evt jm_getY))] ifFalse: [
                            (f_itemJPopupMenu jm_show: self _: (l_evt jm_getX) _: (l_evt jm_getY))].
                        (l_index := ((l_index + 1) ji))]].
                (((((l_evt jm_getModifiers) jand: (l_evt jf_BUTTON1_MASK))) jeq: (l_evt jf_BUTTON1_MASK))) ifTrue: [
                    (self jm_deselectAll).
                    l_index := 0.
                    [(l_index < (l_selectedTreePathArray jlength))] whileTrue: [
                        l_defaultMutableTreeNode := (l_list jm_get: l_index).
                        ((JR instanceOf: (l_defaultMutableTreeNode jm_getUserObject) class: JcCanvasTreeLabel)) ifTrue: [
                            (JcMyCanvasEventService jm_fire: (JcMyCanvasEvent jnew: (JcMyCanvasEventSource jnew: (JcMyCanvasEventService jst_SELECT) _: l_defaultMutableTreeNode)))] ifFalse: [
                            (self jm_selectGraphicItem: l_defaultMutableTreeNode)].
                        (l_index := ((l_index + 1) ji))]]]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'workAreaJTreeMousePressed' _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcWorkAreaJTreeJPanel methodsFor: 'java'!
jm_itemJPopupMenuPopupMenuWillBecomeInvisible: a_evt
    | l_evt |
    l_evt := a_evt.
! !

    
!JcWorkAreaJTreeJPanel methodsFor: 'java'!
jm_itemJPopupMenuPopupMenuWillBecomeVisible: a_evt
    | l_evt |
    l_evt := a_evt.
! !

    
!JcWorkAreaJTreeJPanel methodsFor: 'java'!
jm_copyJMenuItemMousePressed: a_evt
    | l_evt l_e |
    l_evt := a_evt.
        [
            (self jm_copy)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'copyJMenuItemMousePressed' _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcWorkAreaJTreeJPanel methodsFor: 'java'!
jm_deleteJMenuItemMousePressed: a_evt
    | l_evt l_selectedTreePathArray l_treePath l_index l_e |
    l_evt := a_evt.
        [
            l_selectedTreePathArray := (f_workAreaJTree jm_getSelectionPaths).
            l_index := 0.
            [(l_index < (l_selectedTreePathArray jlength))] whileTrue: [
                l_treePath := (l_selectedTreePathArray at: l_index + 1).
                (self jm_remove: l_treePath).
                (self jm_updateTree).
                (self jm_expand).
                (self jm_repaint).
                (l_index := ((l_index + 1) ji))]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'deleteJMenuItemMousePressed' _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcWorkAreaJTreeJPanel methodsFor: 'java'!
jm_workAreaPropertiesJPanelMousePressed: a_evt
    | l_evt |
    l_evt := a_evt.
! !

JObject jclass: #JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_1 superclass: #JcMouseAdapter interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.graphics.j2me.workarea' kind: 'anonymous'!

!JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_1 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_1 methodsFor: 'java'!
jm_mousePressed: a_evt
    ^(jcb at: 1) value: self value: a_evt
! !

JObject jclass: #JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_2 superclass: #JcPopupMenuListener interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.graphics.j2me.workarea' kind: 'anonymous'!

!JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_2 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_2 methodsFor: 'java'!
jm_popupMenuCanceled: a_evt
    ^(jcb at: 1) value: self value: a_evt
! !

!JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_2 methodsFor: 'java'!
jm_popupMenuWillBecomeInvisible: a_evt
    ^(jcb at: 2) value: self value: a_evt
! !

!JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_2 methodsFor: 'java'!
jm_popupMenuWillBecomeVisible: a_evt
    ^(jcb at: 3) value: self value: a_evt
! !

JObject jclass: #JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_3 superclass: #JcMouseAdapter interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.graphics.j2me.workarea' kind: 'anonymous'!

!JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_3 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_3 methodsFor: 'java'!
jm_mousePressed: a_evt
    ^(jcb at: 1) value: self value: a_evt
! !

JObject jclass: #JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_4 superclass: #JcMouseAdapter interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.graphics.j2me.workarea' kind: 'anonymous'!

!JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_4 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_4 methodsFor: 'java'!
jm_mousePressed: a_evt
    ^(jcb at: 1) value: self value: a_evt
! !

JObject jclass: #JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_5 superclass: #JcMouseAdapter interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.graphics.j2me.workarea' kind: 'anonymous'!

!JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_5 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_5 methodsFor: 'java'!
jm_mousePressed: a_evt
    ^(jcb at: 1) value: self value: a_evt
! !

JObject jclass: #JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_6 superclass: #JcMouseAdapter interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.graphics.j2me.workarea' kind: 'anonymous'!

!JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_6 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_6 methodsFor: 'java'!
jm_mousePressed: a_evt
    ^(jcb at: 1) value: self value: a_evt
! !

