"Generated Code Do Not Modify"!

JObject jclass: #JcGenericProfileActionsJPanel superclass: #JcJPanel interfaces: #() slots: #(#f_logUtil #f_commonStrings #f_genericProfileActions #f_genericProfileActionJPanel #f_blankGenericProfileActionJPanel #f_deleteActionJButton #f_genericProfileActionsJList #f_genericProfileActionsJPanel #f_genericProfileActionsJScrollPane #f_newActionJButton #f_newProfileActionJDialog #f_newProfileActionJLabel #f_newProfileActionJTextField #f_okNewProfileActionJButton #f_saveJButton ) statics: #(#jci_JcGenericProfileActionsJPanel) package: 'org.allbinary.input.automation.module.generic.configuration.profile.actions' kind: 'class'!

!JcGenericProfileActionsJPanel class methodsFor: 'java'!
jclinit
    jci_JcGenericProfileActionsJPanel == nil ifFalse: [^self].
    jci_JcGenericProfileActionsJPanel := true.
    JcJPanel jclinit.
    ^self
! !

!JcGenericProfileActionsJPanel methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcGenericProfileActionsJPanel methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcGenericProfileActionsJPanel methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcGenericProfileActionsJPanel methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcGenericProfileActionsJPanel methodsFor: 'java'!
jf_genericProfileActions
    ^f_genericProfileActions
! !

!JcGenericProfileActionsJPanel methodsFor: 'java'!
jf_genericProfileActions: a_value
    ^f_genericProfileActions := a_value
! !

!JcGenericProfileActionsJPanel methodsFor: 'java'!
jf_genericProfileActionJPanel
    ^f_genericProfileActionJPanel
! !

!JcGenericProfileActionsJPanel methodsFor: 'java'!
jf_genericProfileActionJPanel: a_value
    ^f_genericProfileActionJPanel := a_value
! !

!JcGenericProfileActionsJPanel methodsFor: 'java'!
jf_blankGenericProfileActionJPanel
    ^f_blankGenericProfileActionJPanel
! !

!JcGenericProfileActionsJPanel methodsFor: 'java'!
jf_blankGenericProfileActionJPanel: a_value
    ^f_blankGenericProfileActionJPanel := a_value
! !

!JcGenericProfileActionsJPanel methodsFor: 'java'!
jf_deleteActionJButton
    ^f_deleteActionJButton
! !

!JcGenericProfileActionsJPanel methodsFor: 'java'!
jf_deleteActionJButton: a_value
    ^f_deleteActionJButton := a_value
! !

!JcGenericProfileActionsJPanel methodsFor: 'java'!
jf_genericProfileActionsJList
    ^f_genericProfileActionsJList
! !

!JcGenericProfileActionsJPanel methodsFor: 'java'!
jf_genericProfileActionsJList: a_value
    ^f_genericProfileActionsJList := a_value
! !

!JcGenericProfileActionsJPanel methodsFor: 'java'!
jf_genericProfileActionsJPanel
    ^f_genericProfileActionsJPanel
! !

!JcGenericProfileActionsJPanel methodsFor: 'java'!
jf_genericProfileActionsJPanel: a_value
    ^f_genericProfileActionsJPanel := a_value
! !

!JcGenericProfileActionsJPanel methodsFor: 'java'!
jf_genericProfileActionsJScrollPane
    ^f_genericProfileActionsJScrollPane
! !

!JcGenericProfileActionsJPanel methodsFor: 'java'!
jf_genericProfileActionsJScrollPane: a_value
    ^f_genericProfileActionsJScrollPane := a_value
! !

!JcGenericProfileActionsJPanel methodsFor: 'java'!
jf_newActionJButton
    ^f_newActionJButton
! !

!JcGenericProfileActionsJPanel methodsFor: 'java'!
jf_newActionJButton: a_value
    ^f_newActionJButton := a_value
! !

!JcGenericProfileActionsJPanel methodsFor: 'java'!
jf_newProfileActionJDialog
    ^f_newProfileActionJDialog
! !

!JcGenericProfileActionsJPanel methodsFor: 'java'!
jf_newProfileActionJDialog: a_value
    ^f_newProfileActionJDialog := a_value
! !

!JcGenericProfileActionsJPanel methodsFor: 'java'!
jf_newProfileActionJLabel
    ^f_newProfileActionJLabel
! !

!JcGenericProfileActionsJPanel methodsFor: 'java'!
jf_newProfileActionJLabel: a_value
    ^f_newProfileActionJLabel := a_value
! !

!JcGenericProfileActionsJPanel methodsFor: 'java'!
jf_newProfileActionJTextField
    ^f_newProfileActionJTextField
! !

!JcGenericProfileActionsJPanel methodsFor: 'java'!
jf_newProfileActionJTextField: a_value
    ^f_newProfileActionJTextField := a_value
! !

!JcGenericProfileActionsJPanel methodsFor: 'java'!
jf_okNewProfileActionJButton
    ^f_okNewProfileActionJButton
! !

!JcGenericProfileActionsJPanel methodsFor: 'java'!
jf_okNewProfileActionJButton: a_value
    ^f_okNewProfileActionJButton := a_value
! !

!JcGenericProfileActionsJPanel methodsFor: 'java'!
jf_saveJButton
    ^f_saveJButton
! !

!JcGenericProfileActionsJPanel methodsFor: 'java'!
jf_saveJButton: a_value
    ^f_saveJButton := a_value
! !

    
!JcGenericProfileActionsJPanel class methodsFor: 'java'!
jnew
    | t |
    JcGenericProfileActionsJPanel jclinit.
    t := JcGenericProfileActionsJPanel basicNew jdefaults.
    t jinit_JcGenericProfileActionsJPanel.
    ^t
! !

!JcGenericProfileActionsJPanel methodsFor: 'java'!
jinit_JcGenericProfileActionsJPanel
    self jinit_JcJPanel.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
        (self jm_initComponents).
    ^self
! !

    
!JcGenericProfileActionsJPanel methodsFor: 'java'!
jm_initComponents
    | l_newProfileActionJDialogLayout l_blankGenericProfileActionJPanelLayout l_genericProfileActionsJPanelLayout l_layout |
        (f_newProfileActionJDialog := (JcJDialog jnew)).
        (f_newProfileActionJLabel := (JcJLabel jnew)).
        (f_okNewProfileActionJButton := (JcJButton jnew)).
        (f_newProfileActionJTextField := (JcJTextField jnew)).
        (f_genericProfileActionsJPanel := (JcJPanel jnew)).
        (f_genericProfileActionsJScrollPane := (JcJScrollPane jnew)).
        (f_genericProfileActionsJList := (JcJList jnew)).
        (f_newActionJButton := (JcJButton jnew)).
        (f_deleteActionJButton := (JcJButton jnew)).
        (f_saveJButton := (JcJButton jnew)).
        (f_blankGenericProfileActionJPanel := (JcJPanel jnew)).
        (f_newProfileActionJDialog jm_setMinimumSize: (JcDimension jnew: 250 _: 150)).
        (f_newProfileActionJDialog jm_setResizable: false).
        (f_newProfileActionJLabel jm_setText: 'New Action Name').
        (f_okNewProfileActionJButton jm_setText: 'Ok').
        (f_okNewProfileActionJButton jm_addActionListener: (JR anon: JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionsJPanel_1 callbacks: {[:ja1 :a_evt | [:jr1 |
    | l_evt |
    l_evt := a_evt.
                (self jm_okNewProfileActionJButtonActionPerformed: l_evt).] jcallret]} init: [:ja1 | ja1 jinit_JcActionListener. ja1])).
        l_newProfileActionJDialogLayout := (JcGroupLayout jnew: (f_newProfileActionJDialog jm_getContentPane)).
        ((f_newProfileActionJDialog jm_getContentPane) jm_setLayout: l_newProfileActionJDialogLayout).
        (l_newProfileActionJDialogLayout jm_setHorizontalGroup: ((l_newProfileActionJDialogLayout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_LEADING)) jm_addGroup: (((l_newProfileActionJDialogLayout jm_createSequentialGroup) jm_addGroup: ((((l_newProfileActionJDialogLayout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_LEADING)) jm_addGroup: (((l_newProfileActionJDialogLayout jm_createSequentialGroup) jm_addGap: 93 _: 93 _: 93) jm_addComponent: f_okNewProfileActionJButton)) jm_addGroup: (((l_newProfileActionJDialogLayout jm_createSequentialGroup) jm_addGap: 75 _: 75 _: 75) jm_addComponent: f_newProfileActionJLabel)) jm_addGroup: (((l_newProfileActionJDialogLayout jm_createSequentialGroup) jm_addGap: 29 _: 29 _: 29) jm_addComponent: f_newProfileActionJTextField _: (JcGroupLayout jst_PREFERRED_SIZE) _: 178 _: (JcGroupLayout jst_PREFERRED_SIZE)))) jm_addContainerGap: 34 _: (JcShort jst_MAX_VALUE)))).
        (l_newProfileActionJDialogLayout jm_setVerticalGroup: ((l_newProfileActionJDialogLayout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_LEADING)) jm_addGroup: ((JcGroupLayout jst_Alignment) jf_TRAILING) _: ((((((((l_newProfileActionJDialogLayout jm_createSequentialGroup) jm_addContainerGap) jm_addComponent: f_newProfileActionJLabel) jm_addGap: 21 _: 21 _: 21) jm_addComponent: f_newProfileActionJTextField _: (JcGroupLayout jst_PREFERRED_SIZE) _: (JcGroupLayout jst_DEFAULT_SIZE) _: (JcGroupLayout jst_PREFERRED_SIZE)) jm_addPreferredGap: ((JcLayoutStyle jst_ComponentPlacement) jf_RELATED) _: 20 _: (JcShort jst_MAX_VALUE)) jm_addComponent: f_okNewProfileActionJButton) jm_addContainerGap))).
        (f_genericProfileActionsJPanel jm_setPreferredSize: (JcDimension jnew: 10000 _: 10000)).
        (f_genericProfileActionsJList jm_addListSelectionListener: (JR anon: JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionsJPanel_2 callbacks: {[:ja2 :a_evt | [:jr2 |
    | l_evt |
    l_evt := a_evt.
                (self jm_genericProfileActionsJListValueChanged: l_evt).] jcallret]} init: [:ja2 | ja2 jinit_JcListSelectionListener. ja2])).
        (f_genericProfileActionsJScrollPane jm_setViewportView: f_genericProfileActionsJList).
        (f_newActionJButton jm_setText: 'New').
        (f_newActionJButton jm_addActionListener: (JR anon: JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionsJPanel_3 callbacks: {[:ja3 :a_evt | [:jr3 |
    | l_evt |
    l_evt := a_evt.
                (self jm_newActionJButtonActionPerformed: l_evt).] jcallret]} init: [:ja3 | ja3 jinit_JcActionListener. ja3])).
        (f_deleteActionJButton jm_setText: 'Delete').
        (f_deleteActionJButton jm_addActionListener: (JR anon: JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionsJPanel_4 callbacks: {[:ja4 :a_evt | [:jr4 |
    | l_evt |
    l_evt := a_evt.
                (self jm_deleteActionJButtonActionPerformed: l_evt).] jcallret]} init: [:ja4 | ja4 jinit_JcActionListener. ja4])).
        (f_saveJButton jm_setText: 'Save').
        (f_saveJButton jm_addActionListener: (JR anon: JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionsJPanel_5 callbacks: {[:ja5 :a_evt | [:jr5 |
    | l_evt |
    l_evt := a_evt.
                (self jm_saveJButtonActionPerformed: l_evt).] jcallret]} init: [:ja5 | ja5 jinit_JcActionListener. ja5])).
        (f_blankGenericProfileActionJPanel jm_setMinimumSize: (JcDimension jnew: 500 _: 300)).
        l_blankGenericProfileActionJPanelLayout := (JcGroupLayout jnew: f_blankGenericProfileActionJPanel).
        (f_blankGenericProfileActionJPanel jm_setLayout: l_blankGenericProfileActionJPanelLayout).
        (l_blankGenericProfileActionJPanelLayout jm_setHorizontalGroup: ((l_blankGenericProfileActionJPanelLayout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_LEADING)) jm_addGap: 0 _: 500 _: (JcShort jst_MAX_VALUE))).
        (l_blankGenericProfileActionJPanelLayout jm_setVerticalGroup: ((l_blankGenericProfileActionJPanelLayout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_LEADING)) jm_addGap: 0 _: 296 _: (JcShort jst_MAX_VALUE))).
        l_genericProfileActionsJPanelLayout := (JcGroupLayout jnew: f_genericProfileActionsJPanel).
        (f_genericProfileActionsJPanel jm_setLayout: l_genericProfileActionsJPanelLayout).
        (l_genericProfileActionsJPanelLayout jm_setHorizontalGroup: (((l_genericProfileActionsJPanelLayout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_LEADING)) jm_addGroup: ((((l_genericProfileActionsJPanelLayout jm_createSequentialGroup) jm_addComponent: f_genericProfileActionsJScrollPane _: (JcGroupLayout jst_PREFERRED_SIZE) _: 95 _: (JcGroupLayout jst_PREFERRED_SIZE)) jm_addPreferredGap: ((JcLayoutStyle jst_ComponentPlacement) jf_RELATED)) jm_addComponent: f_blankGenericProfileActionJPanel _: (JcGroupLayout jst_DEFAULT_SIZE) _: (JcGroupLayout jst_DEFAULT_SIZE) _: (JcShort jst_MAX_VALUE))) jm_addGroup: (((((((l_genericProfileActionsJPanelLayout jm_createSequentialGroup) jm_addComponent: f_newActionJButton) jm_addPreferredGap: ((JcLayoutStyle jst_ComponentPlacement) jf_RELATED)) jm_addComponent: f_deleteActionJButton) jm_addPreferredGap: ((JcLayoutStyle jst_ComponentPlacement) jf_RELATED)) jm_addComponent: f_saveJButton) jm_addContainerGap))).
        (l_genericProfileActionsJPanelLayout jm_setVerticalGroup: ((l_genericProfileActionsJPanelLayout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_LEADING)) jm_addGroup: (((((l_genericProfileActionsJPanelLayout jm_createSequentialGroup) jm_addGroup: ((((l_genericProfileActionsJPanelLayout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_BASELINE)) jm_addComponent: f_newActionJButton) jm_addComponent: f_deleteActionJButton) jm_addComponent: f_saveJButton)) jm_addPreferredGap: ((JcLayoutStyle jst_ComponentPlacement) jf_RELATED)) jm_addGroup: (((l_genericProfileActionsJPanelLayout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_LEADING) _: false) jm_addComponent: f_blankGenericProfileActionJPanel _: 0 _: 296 _: (JcShort jst_MAX_VALUE)) jm_addComponent: f_genericProfileActionsJScrollPane _: (JcGroupLayout jst_DEFAULT_SIZE) _: 296 _: (JcShort jst_MAX_VALUE))) jm_addContainerGap: (JcGroupLayout jst_DEFAULT_SIZE) _: (JcShort jst_MAX_VALUE)))).
        l_layout := (JcGroupLayout jnew: self).
        (self jm_setLayout: l_layout).
        (l_layout jm_setHorizontalGroup: ((l_layout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_LEADING)) jm_addGroup: (((l_layout jm_createSequentialGroup) jm_addComponent: f_genericProfileActionsJPanel _: (JcGroupLayout jst_PREFERRED_SIZE) _: 596 _: (JcGroupLayout jst_PREFERRED_SIZE)) jm_addContainerGap: (JcGroupLayout jst_DEFAULT_SIZE) _: (JcShort jst_MAX_VALUE)))).
        (l_layout jm_setVerticalGroup: ((l_layout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_LEADING)) jm_addComponent: f_genericProfileActionsJPanel _: (JcGroupLayout jst_PREFERRED_SIZE) _: 336 _: (JcGroupLayout jst_PREFERRED_SIZE))).
! !

    
!JcGenericProfileActionsJPanel methodsFor: 'java'!
jm_setModel
    | l_defaultListModelHelper |
        l_defaultListModelHelper := ((self jm_getGenericProfileActions) jm_getDefaultListModelHelper).
        ((((l_defaultListModelHelper jm_getListModel) jm_getSize) > 0)) ifTrue: [
            (f_genericProfileActionsJList jm_setModel: (l_defaultListModelHelper jm_getListModel))].
! !

    
!JcGenericProfileActionsJPanel methodsFor: 'java'!
jm_saveJButtonActionPerformed: a_evt
    | l_evt l_e |
    l_evt := a_evt.
        [
            ((self jm_getGenericProfileActions) jm_save)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'saveJButtonActionPerformed' _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcGenericProfileActionsJPanel methodsFor: 'java'!
jm_updateProfileActionUI: a_profileActionNameString
    | l_profileActionNameString l_genericProfileAction l_layout |
    l_profileActionNameString := a_profileActionNameString.
        (f_blankGenericProfileActionJPanel jm_removeAll).
        ((l_profileActionNameString ~~ nil)) ifTrue: [
            l_genericProfileAction := ((self jm_getGenericProfileActions) jm_getAction: l_profileActionNameString).
            (self jm_setGenericProfileActionJPanel: (JcGenericProfileActionJPanel jnew)).
            ((self jm_getGenericProfileActionJPanel) jm_setGenericProfileAction: l_genericProfileAction).
            ((self jm_getGenericProfileActionJPanel) jm_updateProfileActionUI).
            l_layout := (f_blankGenericProfileActionJPanel jm_getLayout).
            (l_layout jm_setHorizontalGroup: (((l_layout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_LEADING)) jm_addGap: 0 _: 395 _: (JcShort jst_MAX_VALUE)) jm_addComponent: (self jm_getGenericProfileActionJPanel) _: (JcGroupLayout jst_PREFERRED_SIZE) _: (JcGroupLayout jst_DEFAULT_SIZE) _: (JcGroupLayout jst_PREFERRED_SIZE))).
            (l_layout jm_setVerticalGroup: (((l_layout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_LEADING)) jm_addGap: 0 _: 256 _: (JcShort jst_MAX_VALUE)) jm_addComponent: (self jm_getGenericProfileActionJPanel) _: (JcGroupLayout jst_PREFERRED_SIZE) _: (JcGroupLayout jst_DEFAULT_SIZE) _: (JcGroupLayout jst_PREFERRED_SIZE))).
            (f_logUtil jm_putF: 'Setting Configuration Profile Actions JPanel' _: self _: 'genericProfileActionsJListValueChanged')].
! !

    
!JcGenericProfileActionsJPanel methodsFor: 'java'!
jm_genericProfileActionsJListValueChanged: a_evt
    | l_evt l_profileActionNameString l_e |
    l_evt := a_evt.
        [
            l_profileActionNameString := (f_genericProfileActionsJList jm_getSelectedValue).
            (self jm_updateProfileActionUI: l_profileActionNameString)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'genericProfileActionsJListValueChanged' _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcGenericProfileActionsJPanel methodsFor: 'java'!
jm_okNewProfileActionJButtonActionPerformed: a_evt
    | l_evt l_newActionName l_e |
    l_evt := a_evt.
        [
            l_newActionName := (f_newProfileActionJTextField jm_getText).
            ((self jm_getGenericProfileActions) jm_add: l_newActionName).
            (self jm_setModel).
            (f_genericProfileActionsJList jm_setSelectedValue: l_newActionName _: true).
            (f_newProfileActionJDialog jm_setVisible: false).
            (self jm_updateProfileActionUI: l_newActionName)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'okNewProfileActionJButtonActionPerformed' _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcGenericProfileActionsJPanel methodsFor: 'java'!
jm_deleteActionJButtonActionPerformed: a_evt
    | l_evt l_anyType l_nextSelectedValueString l_index l_e |
    l_evt := a_evt.
        [
            l_anyType := (f_genericProfileActionsJList jm_getSelectedValues).
            l_index := 0.
            [(l_index < (l_anyType jlength))] whileTrue: [
                l_nextSelectedValueString := (l_anyType at: l_index + 1).
                ((self jm_getGenericProfileActions) jm_remove: l_nextSelectedValueString).
                (l_index := ((l_index + 1) ji))].
            (self jm_selectFirstElement)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'deleteActionJButtonActionPerformed' _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcGenericProfileActionsJPanel methodsFor: 'java'!
jm_selectFirstElement
        (self jm_setModel).
        ((((f_genericProfileActionsJList jm_getModel) jm_getSize) > 0)) ifTrue: [
            (f_genericProfileActionsJList jm_setSelectedValue: ((f_genericProfileActionsJList jm_getModel) jm_getElementAt: 0) _: true).
            (self jm_updateProfileActionUI: ((f_genericProfileActionsJList jm_getModel) jm_getElementAt: 0))] ifFalse: [
            (f_blankGenericProfileActionJPanel jm_removeAll).
            (f_blankGenericProfileActionJPanel jm_repaint)].
! !

    
!JcGenericProfileActionsJPanel methodsFor: 'java'!
jm_getGenericProfileActionJPanel
        ^f_genericProfileActionJPanel.
! !

    
!JcGenericProfileActionsJPanel methodsFor: 'java'!
jm_setGenericProfileActionJPanel: a_genericProfileActionJPanel
    | l_genericProfileActionJPanel |
    l_genericProfileActionJPanel := a_genericProfileActionJPanel.
        (f_genericProfileActionJPanel := l_genericProfileActionJPanel).
! !

    
!JcGenericProfileActionsJPanel methodsFor: 'java'!
jm_getGenericProfileActions
        ^f_genericProfileActions.
! !

    
!JcGenericProfileActionsJPanel methodsFor: 'java'!
jm_setGenericProfileActions: a_genericProfileActions
    | l_genericProfileActions |
    l_genericProfileActions := a_genericProfileActions.
        (f_genericProfileActions := l_genericProfileActions).
! !

    
!JcGenericProfileActionsJPanel methodsFor: 'java'!
jm_newActionJButtonActionPerformed: a_evt
    | l_evt |
    l_evt := a_evt.
        (f_newProfileActionJDialog jm_setVisible: true).
! !

JObject jclass: #JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionsJPanel_1 superclass: #JcActionListener interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.input.automation.module.generic.configuration.profile.actions' kind: 'anonymous'!

!JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionsJPanel_1 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionsJPanel_1 methodsFor: 'java'!
jm_actionPerformed: a_evt
    ^(jcb at: 1) value: self value: a_evt
! !

JObject jclass: #JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionsJPanel_2 superclass: #JcListSelectionListener interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.input.automation.module.generic.configuration.profile.actions' kind: 'anonymous'!

!JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionsJPanel_2 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionsJPanel_2 methodsFor: 'java'!
jm_valueChanged: a_evt
    ^(jcb at: 1) value: self value: a_evt
! !

JObject jclass: #JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionsJPanel_3 superclass: #JcActionListener interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.input.automation.module.generic.configuration.profile.actions' kind: 'anonymous'!

!JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionsJPanel_3 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionsJPanel_3 methodsFor: 'java'!
jm_actionPerformed: a_evt
    ^(jcb at: 1) value: self value: a_evt
! !

JObject jclass: #JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionsJPanel_4 superclass: #JcActionListener interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.input.automation.module.generic.configuration.profile.actions' kind: 'anonymous'!

!JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionsJPanel_4 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionsJPanel_4 methodsFor: 'java'!
jm_actionPerformed: a_evt
    ^(jcb at: 1) value: self value: a_evt
! !

JObject jclass: #JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionsJPanel_5 superclass: #JcActionListener interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.input.automation.module.generic.configuration.profile.actions' kind: 'anonymous'!

!JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionsJPanel_5 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionsJPanel_5 methodsFor: 'java'!
jm_actionPerformed: a_evt
    ^(jcb at: 1) value: self value: a_evt
! !

