"Generated Code Do Not Modify"!

JObject jclass: #JcGenericProfileActionScriptJPanel superclass: #JcJPanel interfaces: #(#JcJTreeInterface ) slots: #(#f_logUtil #f_commonStrings #f_defaultMutableTreeNode #f_genericProfileActionScript #f_actionScriptJTree #f_jScrollPane1 ) statics: #(#jci_JcGenericProfileActionScriptJPanel) package: 'org.allbinary.input.automation.module.generic.configuration.profile.actions.script' kind: 'class'!

!JcGenericProfileActionScriptJPanel class methodsFor: 'java'!
jclinit
    jci_JcGenericProfileActionScriptJPanel == nil ifFalse: [^self].
    jci_JcGenericProfileActionScriptJPanel := true.
    JcJPanel jclinit.
    ^self
! !

!JcGenericProfileActionScriptJPanel methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcGenericProfileActionScriptJPanel methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcGenericProfileActionScriptJPanel methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcGenericProfileActionScriptJPanel methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcGenericProfileActionScriptJPanel methodsFor: 'java'!
jf_defaultMutableTreeNode
    ^f_defaultMutableTreeNode
! !

!JcGenericProfileActionScriptJPanel methodsFor: 'java'!
jf_defaultMutableTreeNode: a_value
    ^f_defaultMutableTreeNode := a_value
! !

!JcGenericProfileActionScriptJPanel methodsFor: 'java'!
jf_genericProfileActionScript
    ^f_genericProfileActionScript
! !

!JcGenericProfileActionScriptJPanel methodsFor: 'java'!
jf_genericProfileActionScript: a_value
    ^f_genericProfileActionScript := a_value
! !

!JcGenericProfileActionScriptJPanel methodsFor: 'java'!
jf_actionScriptJTree
    ^f_actionScriptJTree
! !

!JcGenericProfileActionScriptJPanel methodsFor: 'java'!
jf_actionScriptJTree: a_value
    ^f_actionScriptJTree := a_value
! !

!JcGenericProfileActionScriptJPanel methodsFor: 'java'!
jf_jScrollPane1
    ^f_jScrollPane1
! !

!JcGenericProfileActionScriptJPanel methodsFor: 'java'!
jf_jScrollPane1: a_value
    ^f_jScrollPane1 := a_value
! !

    
!JcGenericProfileActionScriptJPanel class methodsFor: 'java'!
jnew
    | t |
    JcGenericProfileActionScriptJPanel jclinit.
    t := JcGenericProfileActionScriptJPanel basicNew jdefaults.
    t jinit_JcGenericProfileActionScriptJPanel.
    ^t
! !

!JcGenericProfileActionScriptJPanel methodsFor: 'java'!
jinit_JcGenericProfileActionScriptJPanel
    self jinit_JcJPanel.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_defaultMutableTreeNode := (JcDefaultMutableTreeNode jnew: 'Root').
        (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_CONSTRUCTOR)).
        (self jm_initComponents).
    ^self
! !

    
!JcGenericProfileActionScriptJPanel methodsFor: 'java'!
jm_updateJTree
    | l_defaultTreeModel |
        l_defaultTreeModel := (JcDefaultTreeModel jnew: (self jm_getGenericProfileActionScript)).
        ((self jm_getActionScriptJTree) jm_setModel: l_defaultTreeModel).
        (self jm_repaint).
        (f_logUtil jm_putF: 'Updated UI' _: self _: 'updateJTree').
! !

    
!JcGenericProfileActionScriptJPanel methodsFor: 'java'!
jm_getGenericProfileActionScript
        ^f_genericProfileActionScript.
! !

    
!JcGenericProfileActionScriptJPanel methodsFor: 'java'!
jm_setGenericProfileActionScript: a_genericProfileActionScript
    | l_genericProfileActionScript |
    l_genericProfileActionScript := a_genericProfileActionScript.
        (f_genericProfileActionScript := l_genericProfileActionScript).
! !

    
!JcGenericProfileActionScriptJPanel methodsFor: 'java'!
jm_getActionScriptJTree
        ^f_actionScriptJTree.
! !

    
!JcGenericProfileActionScriptJPanel methodsFor: 'java'!
jm_setActionScriptJTree: a_actionScriptJTree
    | l_actionScriptJTree |
    l_actionScriptJTree := a_actionScriptJTree.
        (f_actionScriptJTree := l_actionScriptJTree).
! !

    
!JcGenericProfileActionScriptJPanel methodsFor: 'java'!
jm_initComponents
        (f_jScrollPane1 := (JcJScrollPane jnew)).
        (f_actionScriptJTree := (JcJTree jnew)).
        (self jm_setLayout: (JcGridLayout jnew: 1 _: 0)).
        (f_actionScriptJTree jm_setPreferredSize: (JcDimension jnew: 500 _: 500)).
        (f_actionScriptJTree jm_addMouseListener: (JR anon: JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_script_GenericProfileActionScriptJPanel_1 callbacks: {[:ja1 :a_evt | [:jr1 |
    | l_evt |
    l_evt := a_evt.
                (self jm_actionScriptJTreeMouseClicked: l_evt).] jcallret]. [:ja1 :a_evt | [:jr1 |
    | l_evt |
    l_evt := a_evt.
                (self jm_actionScriptJTreeMouseReleased: l_evt).] jcallret]} init: [:ja1 | ja1 jinit_JcMouseAdapter. ja1])).
        (f_jScrollPane1 jm_setViewportView: f_actionScriptJTree).
        (self jm_add: f_jScrollPane1).
! !

    
!JcGenericProfileActionScriptJPanel methodsFor: 'java'!
jm_actionScriptJTreeMouseReleased: a_evt
    | l_evt l_button l_treePath l_anyType l_customTreeNodeInterface l_jPopupMenu |
    l_evt := a_evt.
        l_button := (l_evt jm_getButton).
        ((l_button = (JcMouseEvent jst_BUTTON3))) ifTrue: [
            l_treePath := ((self jm_getActionScriptJTree) jm_getSelectionPath).
            ((l_treePath ~~ nil)) ifTrue: [
                l_anyType := (l_treePath jm_getLastPathComponent).
                ((JR instanceOf: l_anyType class: JcCustomTreeNodeInterface)) ifTrue: [
                    l_customTreeNodeInterface := l_anyType.
                    l_jPopupMenu := (l_customTreeNodeInterface jm_getJPopupMenu).
                    (l_jPopupMenu jm_show: (l_evt jm_getSource) _: (l_evt jm_getX) _: (l_evt jm_getY))]]].
! !

    
!JcGenericProfileActionScriptJPanel methodsFor: 'java'!
jm_actionScriptJTreeMouseClicked: a_evt
    | l_evt |
    l_evt := a_evt.
! !

JObject jclass: #JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_script_GenericProfileActionScriptJPanel_1 superclass: #JcMouseAdapter interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.input.automation.module.generic.configuration.profile.actions.script' kind: 'anonymous'!

!JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_script_GenericProfileActionScriptJPanel_1 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_script_GenericProfileActionScriptJPanel_1 methodsFor: 'java'!
jm_mouseClicked: a_evt
    ^(jcb at: 1) value: self value: a_evt
! !

!JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_script_GenericProfileActionScriptJPanel_1 methodsFor: 'java'!
jm_mouseReleased: a_evt
    ^(jcb at: 2) value: self value: a_evt
! !

