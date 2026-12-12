"Generated Code Do Not Modify"!

JObject jclass: #JcMyFrame superclass: #JcJFrame interfaces: #(#JcFileJDialogListenerInterface #JcHashMapJDialogListenerInterface #JcKeyListener ) slots: #(#f_logUtil #f_commonStrings #f_guiLog #f_xslHelper #f_JAVA_TEMPLATE #f_SAVEEXTENSION #f_JAVAEXTENSION #f_fileJDialog #f_rotateJDialog #f_animateJButton #f_autoDamageJMenuItem #f_autoExplodeJMenuItem #f_autoGrowJMenuItem #f_autoRotateGenerationJMenuItem #f_autoSheildMenuItem #f_autoShrinkJMenuItem #f_centerJMenuItem #f_copyJMenuItem1 #f_exitJMenuItem #f_explodeAllJMenuItem #f_exportJMenuItem1 #f_fileJMenu #f_frameJMenu #f_generateJMenu #f_insertAfterJMenuItem #f_insertBeforeJMenuItem #f_jButton1 #f_jButton2 #f_jButton3 #f_jButton4 #f_jButton41 #f_jButton5 #f_jMenu1 #f_jMenuItem1 #f_jPanel1 #f_jTabbedPane #f_jToolBar1 #f_mainJPanel #f_menuJMenuBar #f_newJMenuItem #f_nextFrameJMenuItem #f_objectJMenu #f_openJButton #f_openJMenuItem #f_playJButton #f_previousFrameJMenuItem #f_removeJMenuItem #f_saveAsJMenuItem #f_saveJButton #f_saveJMenuItem #f_statusJPanel #f_stopJjButton #f_viewJMenu #f_zoomInJMenuItem #f_zoomOutJMenuItem ) statics: #(#jci_JcMyFrame #js_JcMyFrame_MAXWORKAREAS #js_JcMyFrame_numberOfWorkAreas #js_JcMyFrame_PATH #js_JcMyFrame_SAVE_PATH #js_JcMyFrame_TEMPLATE_EXPORT_PATH #js_JcMyFrame_statusJLabel) package: 'org.allbinary.graphics.j2me' kind: 'class'!

!JcMyFrame class methodsFor: 'java'!
jclinit
    jci_JcMyFrame == nil ifFalse: [^self].
    jci_JcMyFrame := true.
    js_JcMyFrame_MAXWORKAREAS := 0.
    js_JcMyFrame_numberOfWorkAreas := 0.
    JcJFrame jclinit.
    js_JcMyFrame_MAXWORKAREAS := 10.
    js_JcMyFrame_numberOfWorkAreas := 0.
    js_JcMyFrame_PATH := 'G:/mnt/bc/mydev/work/graphics/AllBinaryGraphicsJavaApplication'.
    js_JcMyFrame_SAVE_PATH := ((js_JcMyFrame_PATH jstr) , ('/save' jstr)).
    js_JcMyFrame_TEMPLATE_EXPORT_PATH := ((js_JcMyFrame_PATH jstr) , ('/templates/export' jstr)).
    ^self
! !

!JcMyFrame class methodsFor: 'java'!
jst_MAXWORKAREAS
    JcMyFrame jclinit.
    ^js_JcMyFrame_MAXWORKAREAS
! !

!JcMyFrame class methodsFor: 'java'!
jst_MAXWORKAREAS: a_value
    JcMyFrame jclinit.
    ^js_JcMyFrame_MAXWORKAREAS := a_value
! !

!JcMyFrame class methodsFor: 'java'!
jst_numberOfWorkAreas
    JcMyFrame jclinit.
    ^js_JcMyFrame_numberOfWorkAreas
! !

!JcMyFrame class methodsFor: 'java'!
jst_numberOfWorkAreas: a_value
    JcMyFrame jclinit.
    ^js_JcMyFrame_numberOfWorkAreas := a_value
! !

!JcMyFrame class methodsFor: 'java'!
jst_PATH
    JcMyFrame jclinit.
    ^js_JcMyFrame_PATH
! !

!JcMyFrame class methodsFor: 'java'!
jst_PATH: a_value
    JcMyFrame jclinit.
    ^js_JcMyFrame_PATH := a_value
! !

!JcMyFrame class methodsFor: 'java'!
jst_SAVE_PATH
    JcMyFrame jclinit.
    ^js_JcMyFrame_SAVE_PATH
! !

!JcMyFrame class methodsFor: 'java'!
jst_SAVE_PATH: a_value
    JcMyFrame jclinit.
    ^js_JcMyFrame_SAVE_PATH := a_value
! !

!JcMyFrame class methodsFor: 'java'!
jst_TEMPLATE_EXPORT_PATH
    JcMyFrame jclinit.
    ^js_JcMyFrame_TEMPLATE_EXPORT_PATH
! !

!JcMyFrame class methodsFor: 'java'!
jst_TEMPLATE_EXPORT_PATH: a_value
    JcMyFrame jclinit.
    ^js_JcMyFrame_TEMPLATE_EXPORT_PATH := a_value
! !

!JcMyFrame class methodsFor: 'java'!
jst_statusJLabel
    JcMyFrame jclinit.
    ^js_JcMyFrame_statusJLabel
! !

!JcMyFrame class methodsFor: 'java'!
jst_statusJLabel: a_value
    JcMyFrame jclinit.
    ^js_JcMyFrame_statusJLabel := a_value
! !

!JcMyFrame methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcMyFrame methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcMyFrame methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcMyFrame methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcMyFrame methodsFor: 'java'!
jf_guiLog
    ^f_guiLog
! !

!JcMyFrame methodsFor: 'java'!
jf_guiLog: a_value
    ^f_guiLog := a_value
! !

!JcMyFrame methodsFor: 'java'!
jf_xslHelper
    ^f_xslHelper
! !

!JcMyFrame methodsFor: 'java'!
jf_xslHelper: a_value
    ^f_xslHelper := a_value
! !

!JcMyFrame methodsFor: 'java'!
jf_JAVA_TEMPLATE
    ^f_JAVA_TEMPLATE
! !

!JcMyFrame methodsFor: 'java'!
jf_JAVA_TEMPLATE: a_value
    ^f_JAVA_TEMPLATE := a_value
! !

!JcMyFrame methodsFor: 'java'!
jf_SAVEEXTENSION
    ^f_SAVEEXTENSION
! !

!JcMyFrame methodsFor: 'java'!
jf_SAVEEXTENSION: a_value
    ^f_SAVEEXTENSION := a_value
! !

!JcMyFrame methodsFor: 'java'!
jf_JAVAEXTENSION
    ^f_JAVAEXTENSION
! !

!JcMyFrame methodsFor: 'java'!
jf_JAVAEXTENSION: a_value
    ^f_JAVAEXTENSION := a_value
! !

!JcMyFrame methodsFor: 'java'!
jf_fileJDialog
    ^f_fileJDialog
! !

!JcMyFrame methodsFor: 'java'!
jf_fileJDialog: a_value
    ^f_fileJDialog := a_value
! !

!JcMyFrame methodsFor: 'java'!
jf_rotateJDialog
    ^f_rotateJDialog
! !

!JcMyFrame methodsFor: 'java'!
jf_rotateJDialog: a_value
    ^f_rotateJDialog := a_value
! !

!JcMyFrame methodsFor: 'java'!
jf_animateJButton
    ^f_animateJButton
! !

!JcMyFrame methodsFor: 'java'!
jf_animateJButton: a_value
    ^f_animateJButton := a_value
! !

!JcMyFrame methodsFor: 'java'!
jf_autoDamageJMenuItem
    ^f_autoDamageJMenuItem
! !

!JcMyFrame methodsFor: 'java'!
jf_autoDamageJMenuItem: a_value
    ^f_autoDamageJMenuItem := a_value
! !

!JcMyFrame methodsFor: 'java'!
jf_autoExplodeJMenuItem
    ^f_autoExplodeJMenuItem
! !

!JcMyFrame methodsFor: 'java'!
jf_autoExplodeJMenuItem: a_value
    ^f_autoExplodeJMenuItem := a_value
! !

!JcMyFrame methodsFor: 'java'!
jf_autoGrowJMenuItem
    ^f_autoGrowJMenuItem
! !

!JcMyFrame methodsFor: 'java'!
jf_autoGrowJMenuItem: a_value
    ^f_autoGrowJMenuItem := a_value
! !

!JcMyFrame methodsFor: 'java'!
jf_autoRotateGenerationJMenuItem
    ^f_autoRotateGenerationJMenuItem
! !

!JcMyFrame methodsFor: 'java'!
jf_autoRotateGenerationJMenuItem: a_value
    ^f_autoRotateGenerationJMenuItem := a_value
! !

!JcMyFrame methodsFor: 'java'!
jf_autoSheildMenuItem
    ^f_autoSheildMenuItem
! !

!JcMyFrame methodsFor: 'java'!
jf_autoSheildMenuItem: a_value
    ^f_autoSheildMenuItem := a_value
! !

!JcMyFrame methodsFor: 'java'!
jf_autoShrinkJMenuItem
    ^f_autoShrinkJMenuItem
! !

!JcMyFrame methodsFor: 'java'!
jf_autoShrinkJMenuItem: a_value
    ^f_autoShrinkJMenuItem := a_value
! !

!JcMyFrame methodsFor: 'java'!
jf_centerJMenuItem
    ^f_centerJMenuItem
! !

!JcMyFrame methodsFor: 'java'!
jf_centerJMenuItem: a_value
    ^f_centerJMenuItem := a_value
! !

!JcMyFrame methodsFor: 'java'!
jf_copyJMenuItem1
    ^f_copyJMenuItem1
! !

!JcMyFrame methodsFor: 'java'!
jf_copyJMenuItem1: a_value
    ^f_copyJMenuItem1 := a_value
! !

!JcMyFrame methodsFor: 'java'!
jf_exitJMenuItem
    ^f_exitJMenuItem
! !

!JcMyFrame methodsFor: 'java'!
jf_exitJMenuItem: a_value
    ^f_exitJMenuItem := a_value
! !

!JcMyFrame methodsFor: 'java'!
jf_explodeAllJMenuItem
    ^f_explodeAllJMenuItem
! !

!JcMyFrame methodsFor: 'java'!
jf_explodeAllJMenuItem: a_value
    ^f_explodeAllJMenuItem := a_value
! !

!JcMyFrame methodsFor: 'java'!
jf_exportJMenuItem1
    ^f_exportJMenuItem1
! !

!JcMyFrame methodsFor: 'java'!
jf_exportJMenuItem1: a_value
    ^f_exportJMenuItem1 := a_value
! !

!JcMyFrame methodsFor: 'java'!
jf_fileJMenu
    ^f_fileJMenu
! !

!JcMyFrame methodsFor: 'java'!
jf_fileJMenu: a_value
    ^f_fileJMenu := a_value
! !

!JcMyFrame methodsFor: 'java'!
jf_frameJMenu
    ^f_frameJMenu
! !

!JcMyFrame methodsFor: 'java'!
jf_frameJMenu: a_value
    ^f_frameJMenu := a_value
! !

!JcMyFrame methodsFor: 'java'!
jf_generateJMenu
    ^f_generateJMenu
! !

!JcMyFrame methodsFor: 'java'!
jf_generateJMenu: a_value
    ^f_generateJMenu := a_value
! !

!JcMyFrame methodsFor: 'java'!
jf_insertAfterJMenuItem
    ^f_insertAfterJMenuItem
! !

!JcMyFrame methodsFor: 'java'!
jf_insertAfterJMenuItem: a_value
    ^f_insertAfterJMenuItem := a_value
! !

!JcMyFrame methodsFor: 'java'!
jf_insertBeforeJMenuItem
    ^f_insertBeforeJMenuItem
! !

!JcMyFrame methodsFor: 'java'!
jf_insertBeforeJMenuItem: a_value
    ^f_insertBeforeJMenuItem := a_value
! !

!JcMyFrame methodsFor: 'java'!
jf_jButton1
    ^f_jButton1
! !

!JcMyFrame methodsFor: 'java'!
jf_jButton1: a_value
    ^f_jButton1 := a_value
! !

!JcMyFrame methodsFor: 'java'!
jf_jButton2
    ^f_jButton2
! !

!JcMyFrame methodsFor: 'java'!
jf_jButton2: a_value
    ^f_jButton2 := a_value
! !

!JcMyFrame methodsFor: 'java'!
jf_jButton3
    ^f_jButton3
! !

!JcMyFrame methodsFor: 'java'!
jf_jButton3: a_value
    ^f_jButton3 := a_value
! !

!JcMyFrame methodsFor: 'java'!
jf_jButton4
    ^f_jButton4
! !

!JcMyFrame methodsFor: 'java'!
jf_jButton4: a_value
    ^f_jButton4 := a_value
! !

!JcMyFrame methodsFor: 'java'!
jf_jButton41
    ^f_jButton41
! !

!JcMyFrame methodsFor: 'java'!
jf_jButton41: a_value
    ^f_jButton41 := a_value
! !

!JcMyFrame methodsFor: 'java'!
jf_jButton5
    ^f_jButton5
! !

!JcMyFrame methodsFor: 'java'!
jf_jButton5: a_value
    ^f_jButton5 := a_value
! !

!JcMyFrame methodsFor: 'java'!
jf_jMenu1
    ^f_jMenu1
! !

!JcMyFrame methodsFor: 'java'!
jf_jMenu1: a_value
    ^f_jMenu1 := a_value
! !

!JcMyFrame methodsFor: 'java'!
jf_jMenuItem1
    ^f_jMenuItem1
! !

!JcMyFrame methodsFor: 'java'!
jf_jMenuItem1: a_value
    ^f_jMenuItem1 := a_value
! !

!JcMyFrame methodsFor: 'java'!
jf_jPanel1
    ^f_jPanel1
! !

!JcMyFrame methodsFor: 'java'!
jf_jPanel1: a_value
    ^f_jPanel1 := a_value
! !

!JcMyFrame methodsFor: 'java'!
jf_jTabbedPane
    ^f_jTabbedPane
! !

!JcMyFrame methodsFor: 'java'!
jf_jTabbedPane: a_value
    ^f_jTabbedPane := a_value
! !

!JcMyFrame methodsFor: 'java'!
jf_jToolBar1
    ^f_jToolBar1
! !

!JcMyFrame methodsFor: 'java'!
jf_jToolBar1: a_value
    ^f_jToolBar1 := a_value
! !

!JcMyFrame methodsFor: 'java'!
jf_mainJPanel
    ^f_mainJPanel
! !

!JcMyFrame methodsFor: 'java'!
jf_mainJPanel: a_value
    ^f_mainJPanel := a_value
! !

!JcMyFrame methodsFor: 'java'!
jf_menuJMenuBar
    ^f_menuJMenuBar
! !

!JcMyFrame methodsFor: 'java'!
jf_menuJMenuBar: a_value
    ^f_menuJMenuBar := a_value
! !

!JcMyFrame methodsFor: 'java'!
jf_newJMenuItem
    ^f_newJMenuItem
! !

!JcMyFrame methodsFor: 'java'!
jf_newJMenuItem: a_value
    ^f_newJMenuItem := a_value
! !

!JcMyFrame methodsFor: 'java'!
jf_nextFrameJMenuItem
    ^f_nextFrameJMenuItem
! !

!JcMyFrame methodsFor: 'java'!
jf_nextFrameJMenuItem: a_value
    ^f_nextFrameJMenuItem := a_value
! !

!JcMyFrame methodsFor: 'java'!
jf_objectJMenu
    ^f_objectJMenu
! !

!JcMyFrame methodsFor: 'java'!
jf_objectJMenu: a_value
    ^f_objectJMenu := a_value
! !

!JcMyFrame methodsFor: 'java'!
jf_openJButton
    ^f_openJButton
! !

!JcMyFrame methodsFor: 'java'!
jf_openJButton: a_value
    ^f_openJButton := a_value
! !

!JcMyFrame methodsFor: 'java'!
jf_openJMenuItem
    ^f_openJMenuItem
! !

!JcMyFrame methodsFor: 'java'!
jf_openJMenuItem: a_value
    ^f_openJMenuItem := a_value
! !

!JcMyFrame methodsFor: 'java'!
jf_playJButton
    ^f_playJButton
! !

!JcMyFrame methodsFor: 'java'!
jf_playJButton: a_value
    ^f_playJButton := a_value
! !

!JcMyFrame methodsFor: 'java'!
jf_previousFrameJMenuItem
    ^f_previousFrameJMenuItem
! !

!JcMyFrame methodsFor: 'java'!
jf_previousFrameJMenuItem: a_value
    ^f_previousFrameJMenuItem := a_value
! !

!JcMyFrame methodsFor: 'java'!
jf_removeJMenuItem
    ^f_removeJMenuItem
! !

!JcMyFrame methodsFor: 'java'!
jf_removeJMenuItem: a_value
    ^f_removeJMenuItem := a_value
! !

!JcMyFrame methodsFor: 'java'!
jf_saveAsJMenuItem
    ^f_saveAsJMenuItem
! !

!JcMyFrame methodsFor: 'java'!
jf_saveAsJMenuItem: a_value
    ^f_saveAsJMenuItem := a_value
! !

!JcMyFrame methodsFor: 'java'!
jf_saveJButton
    ^f_saveJButton
! !

!JcMyFrame methodsFor: 'java'!
jf_saveJButton: a_value
    ^f_saveJButton := a_value
! !

!JcMyFrame methodsFor: 'java'!
jf_saveJMenuItem
    ^f_saveJMenuItem
! !

!JcMyFrame methodsFor: 'java'!
jf_saveJMenuItem: a_value
    ^f_saveJMenuItem := a_value
! !

!JcMyFrame methodsFor: 'java'!
jf_statusJPanel
    ^f_statusJPanel
! !

!JcMyFrame methodsFor: 'java'!
jf_statusJPanel: a_value
    ^f_statusJPanel := a_value
! !

!JcMyFrame methodsFor: 'java'!
jf_stopJjButton
    ^f_stopJjButton
! !

!JcMyFrame methodsFor: 'java'!
jf_stopJjButton: a_value
    ^f_stopJjButton := a_value
! !

!JcMyFrame methodsFor: 'java'!
jf_viewJMenu
    ^f_viewJMenu
! !

!JcMyFrame methodsFor: 'java'!
jf_viewJMenu: a_value
    ^f_viewJMenu := a_value
! !

!JcMyFrame methodsFor: 'java'!
jf_zoomInJMenuItem
    ^f_zoomInJMenuItem
! !

!JcMyFrame methodsFor: 'java'!
jf_zoomInJMenuItem: a_value
    ^f_zoomInJMenuItem := a_value
! !

!JcMyFrame methodsFor: 'java'!
jf_zoomOutJMenuItem
    ^f_zoomOutJMenuItem
! !

!JcMyFrame methodsFor: 'java'!
jf_zoomOutJMenuItem: a_value
    ^f_zoomOutJMenuItem := a_value
! !

    
!JcMyFrame class methodsFor: 'java'!
jnew
    | t |
    JcMyFrame jclinit.
    t := JcMyFrame basicNew jdefaults.
    t jinit_JcMyFrame.
    ^t
! !

!JcMyFrame methodsFor: 'java'!
jinit_JcMyFrame
    self jinit_JcJFrame.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_guiLog := (JcGuiLog jm_getInstance).
    f_xslHelper := (JcXslHelper jm_getInstance).
    f_JAVA_TEMPLATE := 'svgExport.xsl'.
    f_SAVEEXTENSION := '.gxml'.
    f_JAVAEXTENSION := '.javax'.
        (self jm_initComponents).
        (self jm_setSize: (JcDimension jnew: 550 _: 400)).
        (f_mainJPanel jm_setSize: (JcDimension jnew: 550 _: 400)).
        (f_jTabbedPane jm_setSize: (JcDimension jnew: 550 _: 400)).
        (f_fileJDialog := (JcFileJDialog jnew)).
        (f_fileJDialog jm_addFinishedListener: self).
        (f_rotateJDialog := (JcRotateJDialog jnew: self _: false)).
    ^self
! !

    
!JcMyFrame methodsFor: 'java'!
jm_initComponents
        (f_jToolBar1 := (JcJToolBar jnew)).
        (f_jButton2 := (JcJButton jnew)).
        (f_saveJButton := (JcJButton jnew)).
        (f_jButton1 := (JcJButton jnew)).
        (f_openJButton := (JcJButton jnew)).
        (f_jButton3 := (JcJButton jnew)).
        (f_jButton4 := (JcJButton jnew)).
        (f_jButton41 := (JcJButton jnew)).
        (f_jButton5 := (JcJButton jnew)).
        (f_animateJButton := (JcJButton jnew)).
        (f_playJButton := (JcJButton jnew)).
        (f_stopJjButton := (JcJButton jnew)).
        (f_jPanel1 := (JcJPanel jnew)).
        (f_mainJPanel := (JcJPanel jnew)).
        (f_jTabbedPane := (JcJTabbedPane jnew)).
        (f_statusJPanel := (JcJPanel jnew)).
        (js_JcMyFrame_statusJLabel := (JcJLabel jnew)).
        (f_menuJMenuBar := (JcJMenuBar jnew)).
        (f_fileJMenu := (JcJMenu jnew)).
        (f_newJMenuItem := (JcJMenuItem jnew)).
        (f_openJMenuItem := (JcJMenuItem jnew)).
        (f_saveJMenuItem := (JcJMenuItem jnew)).
        (f_saveAsJMenuItem := (JcJMenuItem jnew)).
        (f_exportJMenuItem1 := (JcJMenuItem jnew)).
        (f_exitJMenuItem := (JcJMenuItem jnew)).
        (f_viewJMenu := (JcJMenu jnew)).
        (f_zoomInJMenuItem := (JcJMenuItem jnew)).
        (f_zoomOutJMenuItem := (JcJMenuItem jnew)).
        (f_objectJMenu := (JcJMenu jnew)).
        (f_explodeAllJMenuItem := (JcJMenuItem jnew)).
        (f_frameJMenu := (JcJMenu jnew)).
        (f_previousFrameJMenuItem := (JcJMenuItem jnew)).
        (f_nextFrameJMenuItem := (JcJMenuItem jnew)).
        (f_removeJMenuItem := (JcJMenuItem jnew)).
        (f_copyJMenuItem1 := (JcJMenuItem jnew)).
        (f_insertAfterJMenuItem := (JcJMenuItem jnew)).
        (f_insertBeforeJMenuItem := (JcJMenuItem jnew)).
        (f_generateJMenu := (JcJMenu jnew)).
        (f_centerJMenuItem := (JcJMenuItem jnew)).
        (f_autoDamageJMenuItem := (JcJMenuItem jnew)).
        (f_autoExplodeJMenuItem := (JcJMenuItem jnew)).
        (f_autoGrowJMenuItem := (JcJMenuItem jnew)).
        (f_jMenuItem1 := (JcJMenuItem jnew)).
        (f_autoRotateGenerationJMenuItem := (JcJMenuItem jnew)).
        (f_autoSheildMenuItem := (JcJMenuItem jnew)).
        (f_autoShrinkJMenuItem := (JcJMenuItem jnew)).
        (f_jMenu1 := (JcJMenu jnew)).
        (self jm_addWindowListener: (JR anon: JcAnon_org_allbinary_graphics_j2me_MyFrame_1 callbacks: {[:ja1 :a_evt | [:jr1 |
    | l_evt |
    l_evt := a_evt.
                (self jm_exitForm: l_evt).] jcallret]} init: [:ja1 | ja1 jinit_JcWindowAdapter. ja1])).
        (f_jButton2 jm_setText: 'New').
        (f_jButton2 jm_addActionListener: (JR anon: JcAnon_org_allbinary_graphics_j2me_MyFrame_2 callbacks: {[:ja2 :a_evt | [:jr2 |
    | l_evt |
    l_evt := a_evt.
                (self jm_jButton2ActionPerformed: l_evt).] jcallret]} init: [:ja2 | ja2 jinit_JcActionListener. ja2])).
        (f_jToolBar1 jm_add: f_jButton2).
        (f_saveJButton jm_setText: 'Save').
        (f_saveJButton jm_addActionListener: (JR anon: JcAnon_org_allbinary_graphics_j2me_MyFrame_3 callbacks: {[:ja3 :a_evt | [:jr3 |
    | l_evt |
    l_evt := a_evt.
                (self jm_saveJButtonActionPerformed: l_evt).] jcallret]} init: [:ja3 | ja3 jinit_JcActionListener. ja3])).
        (f_jToolBar1 jm_add: f_saveJButton).
        (f_jButton1 jm_setText: 'Export').
        (f_jButton1 jm_addActionListener: (JR anon: JcAnon_org_allbinary_graphics_j2me_MyFrame_4 callbacks: {[:ja4 :a_evt | [:jr4 |
    | l_evt |
    l_evt := a_evt.
                (self jm_jButton1ActionPerformed: l_evt).] jcallret]} init: [:ja4 | ja4 jinit_JcActionListener. ja4])).
        (f_jToolBar1 jm_add: f_jButton1).
        (f_openJButton jm_setText: 'Open').
        (f_openJButton jm_addActionListener: (JR anon: JcAnon_org_allbinary_graphics_j2me_MyFrame_5 callbacks: {[:ja5 :a_evt | [:jr5 |
    | l_evt |
    l_evt := a_evt.
                (self jm_openJButtonActionPerformed: l_evt).] jcallret]} init: [:ja5 | ja5 jinit_JcActionListener. ja5])).
        (f_jToolBar1 jm_add: f_openJButton).
        (f_jButton3 jm_setText: 'Copy').
        (f_jToolBar1 jm_add: f_jButton3).
        (f_jButton4 jm_setText: 'Insert Before').
        (f_jToolBar1 jm_add: f_jButton4).
        (f_jButton41 jm_setText: 'Insert After').
        (f_jToolBar1 jm_add: f_jButton41).
        (f_jButton5 jm_setText: 'Delete').
        (f_jToolBar1 jm_add: f_jButton5).
        (f_animateJButton jm_setText: 'AnimateEdit').
        (f_jToolBar1 jm_add: f_animateJButton).
        (f_playJButton jm_setText: 'Play').
        (f_playJButton jm_addMouseListener: (JR anon: JcAnon_org_allbinary_graphics_j2me_MyFrame_6 callbacks: {[:ja6 :a_evt | [:jr6 |
    | l_evt |
    l_evt := a_evt.
                (self jm_playJButtonMousePressed: l_evt).] jcallret]} init: [:ja6 | ja6 jinit_JcMouseAdapter. ja6])).
        (f_jToolBar1 jm_add: f_playJButton).
        (f_stopJjButton jm_setText: 'Stop').
        (f_stopJjButton jm_addMouseListener: (JR anon: JcAnon_org_allbinary_graphics_j2me_MyFrame_7 callbacks: {[:ja7 :a_evt | [:jr7 |
    | l_evt |
    l_evt := a_evt.
                (self jm_stopJjButtonMousePressed: l_evt).] jcallret]} init: [:ja7 | ja7 jinit_JcMouseAdapter. ja7])).
        (f_jToolBar1 jm_add: f_stopJjButton).
        ((self jm_getContentPane) jm_add: f_jToolBar1 _: (JcBorderLayout jst_NORTH)).
        (f_jPanel1 jm_setLayout: (JcGridLayout jnew: 1 _: 0)).
        (f_mainJPanel jm_setLayout: (JcGridLayout jnew: 1 _: 0)).
        (f_jTabbedPane jm_setMinimumSize: (JcDimension jnew: 550 _: 400)).
        (f_jTabbedPane jm_addChangeListener: (JR anon: JcAnon_org_allbinary_graphics_j2me_MyFrame_8 callbacks: {[:ja8 :a_evt | [:jr8 |
    | l_evt |
    l_evt := a_evt.
                (self jm_jTabbedPaneStateChanged: l_evt).] jcallret]} init: [:ja8 | ja8 jinit_JcChangeListener. ja8])).
        (f_mainJPanel jm_add: f_jTabbedPane).
        (f_jPanel1 jm_add: f_mainJPanel).
        ((self jm_getContentPane) jm_add: f_jPanel1 _: (JcBorderLayout jst_CENTER)).
        (f_statusJPanel jm_setLayout: (JcGridLayout jnew: 1 _: 0)).
        (js_JcMyFrame_statusJLabel jm_setText: 'Status Bar').
        (f_statusJPanel jm_add: js_JcMyFrame_statusJLabel).
        ((self jm_getContentPane) jm_add: f_statusJPanel _: (JcBorderLayout jst_SOUTH)).
        (f_fileJMenu jm_setText: 'File').
        (f_fileJMenu jm_addActionListener: (JR anon: JcAnon_org_allbinary_graphics_j2me_MyFrame_9 callbacks: {[:ja9 :a_evt | [:jr9 |
    | l_evt |
    l_evt := a_evt.
                (self jm_fileJMenuActionPerformed: l_evt).] jcallret]} init: [:ja9 | ja9 jinit_JcActionListener. ja9])).
        (f_newJMenuItem jm_setText: 'New').
        (f_newJMenuItem jm_addActionListener: (JR anon: JcAnon_org_allbinary_graphics_j2me_MyFrame_10 callbacks: {[:ja10 :a_evt | [:jr10 |
    | l_evt |
    l_evt := a_evt.
                (self jm_newJMenuItemActionPerformed: l_evt).] jcallret]} init: [:ja10 | ja10 jinit_JcActionListener. ja10])).
        (f_fileJMenu jm_add: f_newJMenuItem).
        (f_openJMenuItem jm_setText: 'Open').
        (f_openJMenuItem jm_addActionListener: (JR anon: JcAnon_org_allbinary_graphics_j2me_MyFrame_11 callbacks: {[:ja11 :a_evt | [:jr11 |
    | l_evt |
    l_evt := a_evt.
                (self jm_openJMenuItemActionPerformed: l_evt).] jcallret]} init: [:ja11 | ja11 jinit_JcActionListener. ja11])).
        (f_fileJMenu jm_add: f_openJMenuItem).
        (f_saveJMenuItem jm_setText: 'Save').
        (f_saveJMenuItem jm_addMouseListener: (JR anon: JcAnon_org_allbinary_graphics_j2me_MyFrame_12 callbacks: {[:ja12 :a_evt | [:jr12 |
    | l_evt |
    l_evt := a_evt.
                (self jm_saveJMenuItemMousePressed: l_evt).] jcallret]} init: [:ja12 | ja12 jinit_JcMouseAdapter. ja12])).
        (f_fileJMenu jm_add: f_saveJMenuItem).
        (f_saveAsJMenuItem jm_setText: 'SaveAs').
        (f_fileJMenu jm_add: f_saveAsJMenuItem).
        (f_exportJMenuItem1 jm_setText: 'Export').
        (f_exportJMenuItem1 jm_addActionListener: (JR anon: JcAnon_org_allbinary_graphics_j2me_MyFrame_13 callbacks: {[:ja13 :a_evt | [:jr13 |
    | l_evt |
    l_evt := a_evt.
                (self jm_exportJMenuItem1ActionPerformed: l_evt).] jcallret]} init: [:ja13 | ja13 jinit_JcActionListener. ja13])).
        (f_fileJMenu jm_add: f_exportJMenuItem1).
        (f_exitJMenuItem jm_setText: 'Exit').
        (f_exitJMenuItem jm_addActionListener: (JR anon: JcAnon_org_allbinary_graphics_j2me_MyFrame_14 callbacks: {[:ja14 :a_evt | [:jr14 |
    | l_evt |
    l_evt := a_evt.
                (self jm_exitJMenuItemActionPerformed: l_evt).] jcallret]} init: [:ja14 | ja14 jinit_JcActionListener. ja14])).
        (f_fileJMenu jm_add: f_exitJMenuItem).
        (f_menuJMenuBar jm_add: f_fileJMenu).
        (f_viewJMenu jm_setText: 'View').
        (f_zoomInJMenuItem jm_setText: 'Zoom In').
        (f_zoomInJMenuItem jm_addMouseListener: (JR anon: JcAnon_org_allbinary_graphics_j2me_MyFrame_15 callbacks: {[:ja15 :a_evt | [:jr15 |
    | l_evt |
    l_evt := a_evt.
                (self jm_zoomInJMenuItemMousePressed: l_evt).] jcallret]} init: [:ja15 | ja15 jinit_JcMouseAdapter. ja15])).
        (f_viewJMenu jm_add: f_zoomInJMenuItem).
        (f_zoomOutJMenuItem jm_setText: 'Zoom Out').
        (f_zoomOutJMenuItem jm_addMouseListener: (JR anon: JcAnon_org_allbinary_graphics_j2me_MyFrame_16 callbacks: {[:ja16 :a_evt | [:jr16 |
    | l_evt |
    l_evt := a_evt.
                (self jm_zoomOutJMenuItemMousePressed: l_evt).] jcallret]} init: [:ja16 | ja16 jinit_JcMouseAdapter. ja16])).
        (f_viewJMenu jm_add: f_zoomOutJMenuItem).
        (f_menuJMenuBar jm_add: f_viewJMenu).
        (f_objectJMenu jm_setText: 'Objects').
        (f_explodeAllJMenuItem jm_setText: 'Explode All').
        (f_explodeAllJMenuItem jm_addMouseListener: (JR anon: JcAnon_org_allbinary_graphics_j2me_MyFrame_17 callbacks: {[:ja17 :a_evt | [:jr17 |
    | l_evt |
    l_evt := a_evt.
                (self jm_explodeAllJMenuItemMousePressed: l_evt).] jcallret]} init: [:ja17 | ja17 jinit_JcMouseAdapter. ja17])).
        (f_objectJMenu jm_add: f_explodeAllJMenuItem).
        (f_menuJMenuBar jm_add: f_objectJMenu).
        (f_frameJMenu jm_setText: 'Frame').
        (f_frameJMenu jm_addActionListener: (JR anon: JcAnon_org_allbinary_graphics_j2me_MyFrame_18 callbacks: {[:ja18 :a_evt | [:jr18 |
    | l_evt |
    l_evt := a_evt.
                (self jm_frameJMenuActionPerformed: l_evt).] jcallret]} init: [:ja18 | ja18 jinit_JcActionListener. ja18])).
        (f_previousFrameJMenuItem jm_setText: 'Previous').
        (f_frameJMenu jm_add: f_previousFrameJMenuItem).
        (f_nextFrameJMenuItem jm_setText: ((JcCommonLabels jm_getInstance) jf_NEXT)).
        (f_frameJMenu jm_add: f_nextFrameJMenuItem).
        (f_removeJMenuItem jm_setText: 'Remove').
        (f_frameJMenu jm_add: f_removeJMenuItem).
        (f_copyJMenuItem1 jm_setText: 'Copy').
        (f_frameJMenu jm_add: f_copyJMenuItem1).
        (f_insertAfterJMenuItem jm_setText: 'Ins After').
        (f_frameJMenu jm_add: f_insertAfterJMenuItem).
        (f_insertBeforeJMenuItem jm_setText: 'Ins Before').
        (f_frameJMenu jm_add: f_insertBeforeJMenuItem).
        (f_menuJMenuBar jm_add: f_frameJMenu).
        (f_generateJMenu jm_setText: 'Generate').
        (f_centerJMenuItem jm_setText: 'Center').
        (f_centerJMenuItem jm_addActionListener: (JR anon: JcAnon_org_allbinary_graphics_j2me_MyFrame_19 callbacks: {[:ja19 :a_evt | [:jr19 |
    | l_evt |
    l_evt := a_evt.
                (self jm_centerJMenuItemActionPerformed: l_evt).] jcallret]} init: [:ja19 | ja19 jinit_JcActionListener. ja19])).
        (f_generateJMenu jm_add: f_centerJMenuItem).
        (f_autoDamageJMenuItem jm_setText: 'Damage').
        (f_generateJMenu jm_add: f_autoDamageJMenuItem).
        (f_autoExplodeJMenuItem jm_setText: 'Explode').
        (f_autoExplodeJMenuItem jm_addMouseListener: (JR anon: JcAnon_org_allbinary_graphics_j2me_MyFrame_20 callbacks: {[:ja20 :a_evt | [:jr20 |
    | l_evt |
    l_evt := a_evt.
                (self jm_autoExplodeJMenuItemMousePressed: l_evt).] jcallret]} init: [:ja20 | ja20 jinit_JcMouseAdapter. ja20])).
        (f_generateJMenu jm_add: f_autoExplodeJMenuItem).
        (f_autoGrowJMenuItem jm_setText: 'Grow').
        (f_generateJMenu jm_add: f_autoGrowJMenuItem).
        (f_jMenuItem1 jm_setText: 'Mirror').
        (f_jMenuItem1 jm_addActionListener: (JR anon: JcAnon_org_allbinary_graphics_j2me_MyFrame_21 callbacks: {[:ja21 :a_evt | [:jr21 |
    | l_evt |
    l_evt := a_evt.
                (self jm_jMenuItem1ActionPerformed: l_evt).] jcallret]} init: [:ja21 | ja21 jinit_JcActionListener. ja21])).
        (f_generateJMenu jm_add: f_jMenuItem1).
        (f_autoRotateGenerationJMenuItem jm_setText: 'Rotate').
        (f_autoRotateGenerationJMenuItem jm_addMouseListener: (JR anon: JcAnon_org_allbinary_graphics_j2me_MyFrame_22 callbacks: {[:ja22 :a_evt | [:jr22 |
    | l_evt |
    l_evt := a_evt.
                (self jm_autoRotateGenerationJMenuItemMousePressed: l_evt).] jcallret]} init: [:ja22 | ja22 jinit_JcMouseAdapter. ja22])).
        (f_generateJMenu jm_add: f_autoRotateGenerationJMenuItem).
        (f_autoSheildMenuItem jm_setText: 'Shield').
        (f_generateJMenu jm_add: f_autoSheildMenuItem).
        (f_autoShrinkJMenuItem jm_setText: 'Shrink').
        (f_generateJMenu jm_add: f_autoShrinkJMenuItem).
        (f_menuJMenuBar jm_add: f_generateJMenu).
        (f_jMenu1 jm_setText: 'Help').
        (f_menuJMenuBar jm_add: f_jMenu1).
        (self jm_setJMenuBar: f_menuJMenuBar).
        (self jm_pack).
! !

    
!JcMyFrame methodsFor: 'java'!
jm_explodeAllJMenuItemMousePressed: a_evt
    | l_evt l_e |
    l_evt := a_evt.
        [
            (JcMyCanvasEventService jm_fire: (JcMyCanvasEvent jnew: (JcMyCanvasEventSource jnew: (JcMyCanvasEventService jst_EXPLODE) _: nil)))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'explodeAllJMenuItemMousePressed' _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcMyFrame methodsFor: 'java'!
jm_autoExplodeJMenuItemMousePressed: a_evt
    | l_evt l_e |
    l_evt := a_evt.
        [
            (JcMyCanvasEventService jm_fire: (JcMyCanvasEvent jnew: (JcMyCanvasEventSource jnew: (JcMyCanvasEventService jst_AUTOEXPLODE) _: nil)))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'autoExplodeJMenuItemMousePressed' _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcMyFrame methodsFor: 'java'!
jm_stopJjButtonMousePressed: a_evt
    | l_evt |
    l_evt := a_evt.
        ((self jm_getSelectedWorkArea) jm_stop).
! !

    
!JcMyFrame methodsFor: 'java'!
jm_playJButtonMousePressed: a_evt
    | l_evt |
    l_evt := a_evt.
        ((self jm_getSelectedWorkArea) jm_play).
! !

    
!JcMyFrame methodsFor: 'java'!
jm_autoRotateGenerationJMenuItemMousePressed: a_evt
    | l_evt |
    l_evt := a_evt.
        (f_rotateJDialog jm_setVisible: true).
! !

    
!JcMyFrame methodsFor: 'java'!
jm_zoomOutJMenuItemMousePressed: a_evt
    | l_evt |
    l_evt := a_evt.
        ((self jm_getSelectedWorkArea) jm_changeZoom: ((1 negated) ji)).
! !

    
!JcMyFrame methodsFor: 'java'!
jm_zoomInJMenuItemMousePressed: a_evt
    | l_evt |
    l_evt := a_evt.
        ((self jm_getSelectedWorkArea) jm_changeZoom: 1).
! !

    
!JcMyFrame methodsFor: 'java'!
jm_openJMenuItemActionPerformed: a_evt
    | l_evt |
    l_evt := a_evt.
        (self jm_openGraphics).
! !

    
!JcMyFrame methodsFor: 'java'!
jm_exportJMenuItem1ActionPerformed: a_evt
    | l_evt |
    l_evt := a_evt.
        (self jm_export).
! !

    
!JcMyFrame methodsFor: 'java'!
jm_saveJMenuItemMousePressed: a_evt
    | l_evt |
    l_evt := a_evt.
        (self jm_save).
! !

    
!JcMyFrame methodsFor: 'java'!
jm_jTabbedPaneStateChanged: a_evt
    | l_evt |
    l_evt := a_evt.
        (self jm_updateSelectedWorkArea).
! !

    
!JcMyFrame methodsFor: 'java'!
jm_frameJMenuActionPerformed: a_evt
    | l_evt |
    l_evt := a_evt.
! !

    
!JcMyFrame methodsFor: 'java'!
jm_exitJMenuItemActionPerformed: a_evt
    | l_evt |
    l_evt := a_evt.
        (JcSystem jm_exit: 0).
! !

    
!JcMyFrame methodsFor: 'java'!
jm_newJMenuItemActionPerformed: a_evt
    | l_evt |
    l_evt := a_evt.
        (self jm_newGraphics).
! !

    
!JcMyFrame methodsFor: 'java'!
jm_fileJMenuActionPerformed: a_evt
    | l_evt |
    l_evt := a_evt.
! !

    
!JcMyFrame methodsFor: 'java'!
jm_exitForm: a_evt
    | l_evt |
    l_evt := a_evt.
        (JcSystem jm_exit: 0).
! !

    
!JcMyFrame methodsFor: 'java'!
jm_openJButtonActionPerformed: a_evt
    | l_evt |
    l_evt := a_evt.
        (self jm_openGraphics).
! !

    
!JcMyFrame methodsFor: 'java'!
jm_jButton2ActionPerformed: a_evt
    | l_evt |
    l_evt := a_evt.
        (self jm_newGraphics).
! !

    
!JcMyFrame methodsFor: 'java'!
jm_centerJMenuItemActionPerformed: a_evt
    | l_evt l_e |
    l_evt := a_evt.
        [
            (JcMyCanvasEventService jm_fire: (JcMyCanvasEvent jnew: (JcMyCanvasEventSource jnew: (JcMyCanvasEventService jst_CENTER) _: nil)))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'centerJMenuItemActionPerformed' _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcMyFrame methodsFor: 'java'!
jm_saveJButtonActionPerformed: a_evt
    | l_evt |
    l_evt := a_evt.
        (self jm_save).
! !

    
!JcMyFrame methodsFor: 'java'!
jm_jButton1ActionPerformed: a_evt
    | l_evt |
    l_evt := a_evt.
        (self jm_export).
! !

    
!JcMyFrame methodsFor: 'java'!
jm_jMenuItem1ActionPerformed: a_evt
    | l_evt l_e |
    l_evt := a_evt.
        [
            ((self jm_getSelectedWorkArea) jm_autoMirror)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'centerJMenuItemActionPerformed' _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcMyFrame methodsFor: 'java'!
jm_onFiles: a_files
    | l_files l_document l_workAreaJPanel l_index l_e |
    l_files := a_files.
        [
            (f_logUtil jm_putF: (('Reading: ' jstr) , (l_files jstr)) _: self _: 'onFiles').
            l_index := 0.
            [(l_index < (l_files jlength))] whileTrue: [
                l_document := ((JcDomHelper jm_getInstance) jm_createDocument: (l_files at: l_index + 1)).
                l_workAreaJPanel := (JcWorkAreaJPanel jnew: (JcWorkAreaDom jnew: l_document) _: (self jm_getSize)).
                (l_workAreaJPanel jm_setLayout: (JcGridLayout jnew: 1 _: 1)).
                (self jm_add: l_workAreaJPanel).
                (l_index := ((l_index + 1) ji))].
            (f_fileJDialog jm_setVisible: false)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'onFiles' _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcMyFrame methodsFor: 'java'!
jm_newGraphics
    | l_newName l_dim l_newDialog l_e |
        [
            l_newName := (('graphic' jstr) , (js_JcMyFrame_numberOfWorkAreas jstr)).
            l_dim := (self jm_getSize).
            l_newDialog := (JcNewWorkAreaJDialog jnew: self _: false _: l_dim _: l_newName)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            ((JcLOGGING jm_contains: (JcLOGGING jst_MENUEVENT))) ifTrue: [
                (f_guiLog jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'newJMenuItemActionPerformed' _: l_e)]] ifFalse: [jx1 pass]].
! !

    
!JcMyFrame methodsFor: 'java'!
jm_openGraphics
    | l_e |
        [
            (f_logUtil jm_putF: 'Starting' _: self _: 'openImageJMenuItemActionPerformed').
            (f_fileJDialog jm_setVisible: true)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            ((JcLOGGING jm_contains: (JcLOGGING jst_MENUEVENT))) ifTrue: [
                (f_guiLog jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'open' _: l_e)]] ifFalse: [jx1 pass]].
! !

    
!JcMyFrame methodsFor: 'java'!
jm_export
    | l_workAreaJPanel l_file l_document l_e |
        [
            l_workAreaJPanel := (f_jTabbedPane jm_getSelectedComponent).
            l_file := (JcFile jnew: ((((((js_JcMyFrame_SAVE_PATH jstr) , ('/' jstr)) jstr) , ((l_workAreaJPanel jm_getName) jstr)) jstr) , (f_JAVAEXTENSION jstr))).
            l_document := (l_workAreaJPanel jm_toDocument).
            (f_logUtil jm_putF: (('Export: ' jstr) , (((JcDomHelper jm_getInstance) jm_toString: l_document) jstr)) _: self _: 'exportJMenuItem1ActionPerformed').
            (f_xslHelper jm_export: l_file _: ((((js_JcMyFrame_TEMPLATE_EXPORT_PATH jstr) , ('/' jstr)) jstr) , (f_JAVA_TEMPLATE jstr)) _: l_document)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            ((JcLOGGING jm_contains: (JcLOGGING jst_MENUEVENT))) ifTrue: [
                (f_guiLog jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'export' _: l_e)]] ifFalse: [jx1 pass]].
! !

    
!JcMyFrame methodsFor: 'java'!
jm_save
    | l_workAreaJPanel l_e |
        [
            l_workAreaJPanel := (f_jTabbedPane jm_getSelectedComponent).
            ((JcDomHelper jm_getInstance) jm_save: (JcFile jnew: ((((((js_JcMyFrame_SAVE_PATH jstr) , ('/' jstr)) jstr) , ((l_workAreaJPanel jm_getName) jstr)) jstr) , (f_SAVEEXTENSION jstr))) _: (l_workAreaJPanel jm_toDocument))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            ((JcLOGGING jm_contains: (JcLOGGING jst_MENUEVENT))) ifTrue: [
                (f_guiLog jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_SAVE) _: l_e)]] ifFalse: [jx1 pass]].
! !

    
!JcMyFrame methodsFor: 'java'!
jm_onHashMap: a_hashMap
    | l_hashMap l_angleIncrementInteger l_totalRotationInteger |
    l_hashMap := a_hashMap.
        l_angleIncrementInteger := (l_hashMap jm_get: 0).
        l_totalRotationInteger := (l_hashMap jm_get: 1).
        ((self jm_getSelectedWorkArea) jm_autoRotate: (l_angleIncrementInteger jm_intValue) _: (l_totalRotationInteger jm_intValue)).
! !

    
!JcMyFrame methodsFor: 'java'!
jm_getSelectedWorkArea
        ^(f_jTabbedPane jm_getSelectedComponent).
! !

    
!JcMyFrame methodsFor: 'java'!
jm_updateSelectedWorkArea
    | l_numberOfTabs l_workAreaJPanel l_index |
        l_numberOfTabs := (f_jTabbedPane jm_getTabCount).
        l_index := 0.
        [(l_index < l_numberOfTabs)] whileTrue: [
            l_workAreaJPanel := (f_jTabbedPane jm_getComponentAt: l_index).
            (l_workAreaJPanel jm_deselect).
            (l_index := ((l_index + 1) ji))].
        l_workAreaJPanel := (f_jTabbedPane jm_getSelectedComponent).
        ((l_workAreaJPanel ~~ nil)) ifTrue: [
            (l_workAreaJPanel jm_select)].
! !

    
!JcMyFrame methodsFor: 'java'!
jm_add: a_newCanvasInterface
    | l_newCanvasInterface l_animationThread l_e |
    l_newCanvasInterface := a_newCanvasInterface.
        [
            (js_JcMyFrame_numberOfWorkAreas := ((js_JcMyFrame_numberOfWorkAreas + 1) ji)).
            ((js_JcMyFrame_numberOfWorkAreas = js_JcMyFrame_MAXWORKAREAS)) ifTrue: [
                JR throw: (JcException jnew)].
            (f_jTabbedPane jm_addTab: (l_newCanvasInterface jm_getName) _: l_newCanvasInterface).
            (f_jTabbedPane jm_setSelectedComponent: l_newCanvasInterface).
            l_animationThread := (JcThread jnew: l_newCanvasInterface).
            (l_animationThread jm_start).
            (self jm_updateSelectedWorkArea)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            ((JcLOGGING jm_contains: (JcLOGGING jst_GRAPHICSCREATION))) ifTrue: [
                (f_guiLog jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'addNewCanvas' _: l_e)]] ifFalse: [jx1 pass]].
! !

    
!JcMyFrame methodsFor: 'java'!
jm_keyPressed: a_keyEvent
    | l_keyEvent |
    l_keyEvent := a_keyEvent.
        ((self jm_getSelectedWorkArea) jm_keyPressed: l_keyEvent).
! !

    
!JcMyFrame methodsFor: 'java'!
jm_keyReleased: a_keyEvent
    | l_keyEvent |
    l_keyEvent := a_keyEvent.
! !

    
!JcMyFrame methodsFor: 'java'!
jm_keyTyped: a_keyEvent
    | l_keyEvent |
    l_keyEvent := a_keyEvent.
! !

    
!JcMyFrame class methodsFor: 'java'!
jm_main: a_args
    | l_args l_logUtil l_e |
    l_args := a_args.
    JcMyFrame jclinit.
        [
            (JcAngleFactory jm_getInstance).
            ((JcSmallIntegerSingletonFactory jm_getInstance) jm_init).
            ((JcMyFrame jnew) jm_show)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_logUtil := (JcLogUtil jm_getInstance).
            (l_logUtil jm_put: ((JcCommonStrings jm_getInstance) jf_EXCEPTION) _: nil _: 'main' _: l_e)] ifFalse: [jx1 pass]].
! !

JObject jclass: #JcAnon_org_allbinary_graphics_j2me_MyFrame_1 superclass: #JcWindowAdapter interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.graphics.j2me' kind: 'anonymous'!

!JcAnon_org_allbinary_graphics_j2me_MyFrame_1 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_graphics_j2me_MyFrame_1 methodsFor: 'java'!
jm_windowClosing: a_evt
    ^(jcb at: 1) value: self value: a_evt
! !

JObject jclass: #JcAnon_org_allbinary_graphics_j2me_MyFrame_2 superclass: #JcActionListener interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.graphics.j2me' kind: 'anonymous'!

!JcAnon_org_allbinary_graphics_j2me_MyFrame_2 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_graphics_j2me_MyFrame_2 methodsFor: 'java'!
jm_actionPerformed: a_evt
    ^(jcb at: 1) value: self value: a_evt
! !

JObject jclass: #JcAnon_org_allbinary_graphics_j2me_MyFrame_3 superclass: #JcActionListener interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.graphics.j2me' kind: 'anonymous'!

!JcAnon_org_allbinary_graphics_j2me_MyFrame_3 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_graphics_j2me_MyFrame_3 methodsFor: 'java'!
jm_actionPerformed: a_evt
    ^(jcb at: 1) value: self value: a_evt
! !

JObject jclass: #JcAnon_org_allbinary_graphics_j2me_MyFrame_4 superclass: #JcActionListener interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.graphics.j2me' kind: 'anonymous'!

!JcAnon_org_allbinary_graphics_j2me_MyFrame_4 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_graphics_j2me_MyFrame_4 methodsFor: 'java'!
jm_actionPerformed: a_evt
    ^(jcb at: 1) value: self value: a_evt
! !

JObject jclass: #JcAnon_org_allbinary_graphics_j2me_MyFrame_5 superclass: #JcActionListener interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.graphics.j2me' kind: 'anonymous'!

!JcAnon_org_allbinary_graphics_j2me_MyFrame_5 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_graphics_j2me_MyFrame_5 methodsFor: 'java'!
jm_actionPerformed: a_evt
    ^(jcb at: 1) value: self value: a_evt
! !

JObject jclass: #JcAnon_org_allbinary_graphics_j2me_MyFrame_6 superclass: #JcMouseAdapter interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.graphics.j2me' kind: 'anonymous'!

!JcAnon_org_allbinary_graphics_j2me_MyFrame_6 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_graphics_j2me_MyFrame_6 methodsFor: 'java'!
jm_mousePressed: a_evt
    ^(jcb at: 1) value: self value: a_evt
! !

JObject jclass: #JcAnon_org_allbinary_graphics_j2me_MyFrame_7 superclass: #JcMouseAdapter interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.graphics.j2me' kind: 'anonymous'!

!JcAnon_org_allbinary_graphics_j2me_MyFrame_7 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_graphics_j2me_MyFrame_7 methodsFor: 'java'!
jm_mousePressed: a_evt
    ^(jcb at: 1) value: self value: a_evt
! !

JObject jclass: #JcAnon_org_allbinary_graphics_j2me_MyFrame_8 superclass: #JcChangeListener interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.graphics.j2me' kind: 'anonymous'!

!JcAnon_org_allbinary_graphics_j2me_MyFrame_8 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_graphics_j2me_MyFrame_8 methodsFor: 'java'!
jm_stateChanged: a_evt
    ^(jcb at: 1) value: self value: a_evt
! !

JObject jclass: #JcAnon_org_allbinary_graphics_j2me_MyFrame_9 superclass: #JcActionListener interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.graphics.j2me' kind: 'anonymous'!

!JcAnon_org_allbinary_graphics_j2me_MyFrame_9 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_graphics_j2me_MyFrame_9 methodsFor: 'java'!
jm_actionPerformed: a_evt
    ^(jcb at: 1) value: self value: a_evt
! !

JObject jclass: #JcAnon_org_allbinary_graphics_j2me_MyFrame_10 superclass: #JcActionListener interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.graphics.j2me' kind: 'anonymous'!

!JcAnon_org_allbinary_graphics_j2me_MyFrame_10 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_graphics_j2me_MyFrame_10 methodsFor: 'java'!
jm_actionPerformed: a_evt
    ^(jcb at: 1) value: self value: a_evt
! !

JObject jclass: #JcAnon_org_allbinary_graphics_j2me_MyFrame_11 superclass: #JcActionListener interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.graphics.j2me' kind: 'anonymous'!

!JcAnon_org_allbinary_graphics_j2me_MyFrame_11 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_graphics_j2me_MyFrame_11 methodsFor: 'java'!
jm_actionPerformed: a_evt
    ^(jcb at: 1) value: self value: a_evt
! !

JObject jclass: #JcAnon_org_allbinary_graphics_j2me_MyFrame_12 superclass: #JcMouseAdapter interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.graphics.j2me' kind: 'anonymous'!

!JcAnon_org_allbinary_graphics_j2me_MyFrame_12 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_graphics_j2me_MyFrame_12 methodsFor: 'java'!
jm_mousePressed: a_evt
    ^(jcb at: 1) value: self value: a_evt
! !

JObject jclass: #JcAnon_org_allbinary_graphics_j2me_MyFrame_13 superclass: #JcActionListener interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.graphics.j2me' kind: 'anonymous'!

!JcAnon_org_allbinary_graphics_j2me_MyFrame_13 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_graphics_j2me_MyFrame_13 methodsFor: 'java'!
jm_actionPerformed: a_evt
    ^(jcb at: 1) value: self value: a_evt
! !

JObject jclass: #JcAnon_org_allbinary_graphics_j2me_MyFrame_14 superclass: #JcActionListener interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.graphics.j2me' kind: 'anonymous'!

!JcAnon_org_allbinary_graphics_j2me_MyFrame_14 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_graphics_j2me_MyFrame_14 methodsFor: 'java'!
jm_actionPerformed: a_evt
    ^(jcb at: 1) value: self value: a_evt
! !

JObject jclass: #JcAnon_org_allbinary_graphics_j2me_MyFrame_15 superclass: #JcMouseAdapter interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.graphics.j2me' kind: 'anonymous'!

!JcAnon_org_allbinary_graphics_j2me_MyFrame_15 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_graphics_j2me_MyFrame_15 methodsFor: 'java'!
jm_mousePressed: a_evt
    ^(jcb at: 1) value: self value: a_evt
! !

JObject jclass: #JcAnon_org_allbinary_graphics_j2me_MyFrame_16 superclass: #JcMouseAdapter interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.graphics.j2me' kind: 'anonymous'!

!JcAnon_org_allbinary_graphics_j2me_MyFrame_16 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_graphics_j2me_MyFrame_16 methodsFor: 'java'!
jm_mousePressed: a_evt
    ^(jcb at: 1) value: self value: a_evt
! !

JObject jclass: #JcAnon_org_allbinary_graphics_j2me_MyFrame_17 superclass: #JcMouseAdapter interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.graphics.j2me' kind: 'anonymous'!

!JcAnon_org_allbinary_graphics_j2me_MyFrame_17 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_graphics_j2me_MyFrame_17 methodsFor: 'java'!
jm_mousePressed: a_evt
    ^(jcb at: 1) value: self value: a_evt
! !

JObject jclass: #JcAnon_org_allbinary_graphics_j2me_MyFrame_18 superclass: #JcActionListener interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.graphics.j2me' kind: 'anonymous'!

!JcAnon_org_allbinary_graphics_j2me_MyFrame_18 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_graphics_j2me_MyFrame_18 methodsFor: 'java'!
jm_actionPerformed: a_evt
    ^(jcb at: 1) value: self value: a_evt
! !

JObject jclass: #JcAnon_org_allbinary_graphics_j2me_MyFrame_19 superclass: #JcActionListener interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.graphics.j2me' kind: 'anonymous'!

!JcAnon_org_allbinary_graphics_j2me_MyFrame_19 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_graphics_j2me_MyFrame_19 methodsFor: 'java'!
jm_actionPerformed: a_evt
    ^(jcb at: 1) value: self value: a_evt
! !

JObject jclass: #JcAnon_org_allbinary_graphics_j2me_MyFrame_20 superclass: #JcMouseAdapter interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.graphics.j2me' kind: 'anonymous'!

!JcAnon_org_allbinary_graphics_j2me_MyFrame_20 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_graphics_j2me_MyFrame_20 methodsFor: 'java'!
jm_mousePressed: a_evt
    ^(jcb at: 1) value: self value: a_evt
! !

JObject jclass: #JcAnon_org_allbinary_graphics_j2me_MyFrame_21 superclass: #JcActionListener interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.graphics.j2me' kind: 'anonymous'!

!JcAnon_org_allbinary_graphics_j2me_MyFrame_21 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_graphics_j2me_MyFrame_21 methodsFor: 'java'!
jm_actionPerformed: a_evt
    ^(jcb at: 1) value: self value: a_evt
! !

JObject jclass: #JcAnon_org_allbinary_graphics_j2me_MyFrame_22 superclass: #JcMouseAdapter interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.graphics.j2me' kind: 'anonymous'!

!JcAnon_org_allbinary_graphics_j2me_MyFrame_22 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_graphics_j2me_MyFrame_22 methodsFor: 'java'!
jm_mousePressed: a_evt
    ^(jcb at: 1) value: self value: a_evt
! !

