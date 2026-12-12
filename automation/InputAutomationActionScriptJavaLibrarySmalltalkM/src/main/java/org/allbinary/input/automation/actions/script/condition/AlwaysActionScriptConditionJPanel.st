"Generated Code Do Not Modify"!

JObject jclass: #JcAlwaysActionScriptConditionJPanel superclass: #JcJPanel interfaces: #() slots: #(#f_logUtil #f_commonStrings #f_alwaysActionScriptConditionInterface #f_alwaysActionJButton #f_alwaysActionJDialog #f_alwaysJComboBox #f_jLabel1 #f_jLabel2 #f_okJButton #f_titleJLabel ) statics: #(#jci_JcAlwaysActionScriptConditionJPanel) package: 'org.allbinary.input.automation.actions.script.condition' kind: 'class'!

!JcAlwaysActionScriptConditionJPanel class methodsFor: 'java'!
jclinit
    jci_JcAlwaysActionScriptConditionJPanel == nil ifFalse: [^self].
    jci_JcAlwaysActionScriptConditionJPanel := true.
    JcJPanel jclinit.
    ^self
! !

!JcAlwaysActionScriptConditionJPanel methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcAlwaysActionScriptConditionJPanel methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcAlwaysActionScriptConditionJPanel methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcAlwaysActionScriptConditionJPanel methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcAlwaysActionScriptConditionJPanel methodsFor: 'java'!
jf_alwaysActionScriptConditionInterface
    ^f_alwaysActionScriptConditionInterface
! !

!JcAlwaysActionScriptConditionJPanel methodsFor: 'java'!
jf_alwaysActionScriptConditionInterface: a_value
    ^f_alwaysActionScriptConditionInterface := a_value
! !

!JcAlwaysActionScriptConditionJPanel methodsFor: 'java'!
jf_alwaysActionJButton
    ^f_alwaysActionJButton
! !

!JcAlwaysActionScriptConditionJPanel methodsFor: 'java'!
jf_alwaysActionJButton: a_value
    ^f_alwaysActionJButton := a_value
! !

!JcAlwaysActionScriptConditionJPanel methodsFor: 'java'!
jf_alwaysActionJDialog
    ^f_alwaysActionJDialog
! !

!JcAlwaysActionScriptConditionJPanel methodsFor: 'java'!
jf_alwaysActionJDialog: a_value
    ^f_alwaysActionJDialog := a_value
! !

!JcAlwaysActionScriptConditionJPanel methodsFor: 'java'!
jf_alwaysJComboBox
    ^f_alwaysJComboBox
! !

!JcAlwaysActionScriptConditionJPanel methodsFor: 'java'!
jf_alwaysJComboBox: a_value
    ^f_alwaysJComboBox := a_value
! !

!JcAlwaysActionScriptConditionJPanel methodsFor: 'java'!
jf_jLabel1
    ^f_jLabel1
! !

!JcAlwaysActionScriptConditionJPanel methodsFor: 'java'!
jf_jLabel1: a_value
    ^f_jLabel1 := a_value
! !

!JcAlwaysActionScriptConditionJPanel methodsFor: 'java'!
jf_jLabel2
    ^f_jLabel2
! !

!JcAlwaysActionScriptConditionJPanel methodsFor: 'java'!
jf_jLabel2: a_value
    ^f_jLabel2 := a_value
! !

!JcAlwaysActionScriptConditionJPanel methodsFor: 'java'!
jf_okJButton
    ^f_okJButton
! !

!JcAlwaysActionScriptConditionJPanel methodsFor: 'java'!
jf_okJButton: a_value
    ^f_okJButton := a_value
! !

!JcAlwaysActionScriptConditionJPanel methodsFor: 'java'!
jf_titleJLabel
    ^f_titleJLabel
! !

!JcAlwaysActionScriptConditionJPanel methodsFor: 'java'!
jf_titleJLabel: a_value
    ^f_titleJLabel := a_value
! !

    
!JcAlwaysActionScriptConditionJPanel class methodsFor: 'java'!
jnew: a_alwaysActionScriptConditionInterface
    | t |
    JcAlwaysActionScriptConditionJPanel jclinit.
    t := JcAlwaysActionScriptConditionJPanel basicNew jdefaults.
    t jinit_JcAlwaysActionScriptConditionJPanel: a_alwaysActionScriptConditionInterface.
    ^t
! !

!JcAlwaysActionScriptConditionJPanel methodsFor: 'java'!
jinit_JcAlwaysActionScriptConditionJPanel: a_alwaysActionScriptConditionInterface
    | l_alwaysActionScriptConditionInterface |
    l_alwaysActionScriptConditionInterface := a_alwaysActionScriptConditionInterface.
    self jinit_JcJPanel.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
        (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_CONSTRUCTOR)).
        (self jm_initComponents).
        (f_alwaysActionScriptConditionInterface := l_alwaysActionScriptConditionInterface).
        (self jm_set).
    ^self
! !

    
!JcAlwaysActionScriptConditionJPanel methodsFor: 'java'!
jm_set
        ((f_alwaysActionScriptConditionInterface jm_isIsOn)) ifTrue: [
            (f_alwaysJComboBox jm_setSelectedIndex: 0)] ifFalse: [
            (f_alwaysJComboBox jm_setSelectedIndex: 1)].
        (f_alwaysActionScriptConditionInterface jm_log).
! !

    
!JcAlwaysActionScriptConditionJPanel methodsFor: 'java'!
jm_update
        (((f_alwaysJComboBox jm_getSelectedIndex) = 0)) ifTrue: [
            (f_alwaysActionScriptConditionInterface jm_setIsOn: true)] ifFalse: [
            (f_alwaysActionScriptConditionInterface jm_setIsOn: false)].
        (f_alwaysActionScriptConditionInterface jm_log).
! !

    
!JcAlwaysActionScriptConditionJPanel methodsFor: 'java'!
jm_getAlwaysActionJDialog
        ^f_alwaysActionJDialog.
! !

    
!JcAlwaysActionScriptConditionJPanel methodsFor: 'java'!
jm_setAlwaysActionJDialog: a_alwaysActionJDialog
    | l_alwaysActionJDialog |
    l_alwaysActionJDialog := a_alwaysActionJDialog.
        (f_alwaysActionJDialog := l_alwaysActionJDialog).
! !

    
!JcAlwaysActionScriptConditionJPanel methodsFor: 'java'!
jm_initComponents
    | l_alwaysActionJDialogLayout l_layout |
        (f_alwaysActionJDialog := (JcJDialog jnew)).
        (f_titleJLabel := (JcJLabel jnew)).
        (f_okJButton := (JcJButton jnew)).
        (f_jLabel2 := (JcJLabel jnew)).
        (f_alwaysJComboBox := (JcJComboBox jnew)).
        (f_alwaysActionJButton := (JcJButton jnew)).
        (f_jLabel1 := (JcJLabel jnew)).
        (f_alwaysActionJDialog jm_setMinimumSize: (JcDimension jnew: 250 _: 150)).
        (f_titleJLabel jm_setText: 'Always Condition Options').
        (f_okJButton jm_setText: 'OK').
        (f_okJButton jm_addActionListener: (JR anon: JcAnon_org_allbinary_input_automation_actions_script_condition_AlwaysActionScriptConditionJPanel_1 callbacks: {[:ja1 :a_evt | [:jr1 |
    | l_evt |
    l_evt := a_evt.
                (self jm_okJButtonActionPerformed: l_evt).] jcallret]} init: [:ja1 | ja1 jinit_JcActionListener. ja1])).
        (f_jLabel2 jm_setText: 'On:').
        (f_alwaysJComboBox jm_setModel: (JcDefaultComboBoxModel jnew: (#('true'  'false') copy))).
        l_alwaysActionJDialogLayout := (JcGroupLayout jnew: (f_alwaysActionJDialog jm_getContentPane)).
        ((f_alwaysActionJDialog jm_getContentPane) jm_setLayout: l_alwaysActionJDialogLayout).
        (l_alwaysActionJDialogLayout jm_setHorizontalGroup: ((l_alwaysActionJDialogLayout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_LEADING)) jm_addGroup: (((l_alwaysActionJDialogLayout jm_createSequentialGroup) jm_addGroup: (((l_alwaysActionJDialogLayout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_LEADING)) jm_addGroup: (((l_alwaysActionJDialogLayout jm_createSequentialGroup) jm_addGap: 47 _: 47 _: 47) jm_addGroup: (((l_alwaysActionJDialogLayout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_LEADING) _: false) jm_addGroup: ((JcGroupLayout jst_Alignment) jf_TRAILING) _: ((((l_alwaysActionJDialogLayout jm_createSequentialGroup) jm_addComponent: f_jLabel2) jm_addPreferredGap: ((JcLayoutStyle jst_ComponentPlacement) jf_RELATED) _: (JcGroupLayout jst_DEFAULT_SIZE) _: (JcShort jst_MAX_VALUE)) jm_addComponent: f_alwaysJComboBox _: (JcGroupLayout jst_PREFERRED_SIZE) _: (JcGroupLayout jst_DEFAULT_SIZE) _: (JcGroupLayout jst_PREFERRED_SIZE))) jm_addComponent: f_titleJLabel))) jm_addGroup: (((l_alwaysActionJDialogLayout jm_createSequentialGroup) jm_addGap: 79 _: 79 _: 79) jm_addComponent: f_okJButton))) jm_addContainerGap: 45 _: (JcShort jst_MAX_VALUE)))).
        (l_alwaysActionJDialogLayout jm_setVerticalGroup: ((l_alwaysActionJDialogLayout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_LEADING)) jm_addGroup: ((((((((l_alwaysActionJDialogLayout jm_createSequentialGroup) jm_addContainerGap) jm_addComponent: f_titleJLabel) jm_addGap: 20 _: 20 _: 20) jm_addGroup: (((l_alwaysActionJDialogLayout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_BASELINE)) jm_addComponent: f_alwaysJComboBox _: (JcGroupLayout jst_PREFERRED_SIZE) _: (JcGroupLayout jst_DEFAULT_SIZE) _: (JcGroupLayout jst_PREFERRED_SIZE)) jm_addComponent: f_jLabel2)) jm_addGap: 15 _: 15 _: 15) jm_addComponent: f_okJButton) jm_addContainerGap))).
        (self jm_setMinimumSize: (JcDimension jnew: 100 _: 0)).
        (f_alwaysActionJButton jm_setText: 'Edit').
        (f_alwaysActionJButton jm_addActionListener: (JR anon: JcAnon_org_allbinary_input_automation_actions_script_condition_AlwaysActionScriptConditionJPanel_2 callbacks: {[:ja2 :a_evt | [:jr2 |
    | l_evt |
    l_evt := a_evt.
                (self jm_alwaysActionJButtonActionPerformed: l_evt).] jcallret]} init: [:ja2 | ja2 jinit_JcActionListener. ja2])).
        (f_jLabel1 jm_setText: 'Always:').
        l_layout := (JcGroupLayout jnew: self).
        (self jm_setLayout: l_layout).
        (l_layout jm_setHorizontalGroup: ((l_layout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_LEADING)) jm_addGroup: ((((l_layout jm_createSequentialGroup) jm_addComponent: f_jLabel1) jm_addPreferredGap: ((JcLayoutStyle jst_ComponentPlacement) jf_RELATED) _: 33 _: (JcShort jst_MAX_VALUE)) jm_addComponent: f_alwaysActionJButton))).
        (l_layout jm_setVerticalGroup: ((l_layout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_LEADING)) jm_addGroup: (((l_layout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_BASELINE)) jm_addComponent: f_jLabel1) jm_addComponent: f_alwaysActionJButton))).
! !

    
!JcAlwaysActionScriptConditionJPanel methodsFor: 'java'!
jm_okJButtonActionPerformed: a_evt
    | l_evt |
    l_evt := a_evt.
        (self jm_update).
        ((self jm_getAlwaysActionJDialog) jm_setVisible: false).
! !

    
!JcAlwaysActionScriptConditionJPanel methodsFor: 'java'!
jm_alwaysActionJButtonActionPerformed: a_evt
    | l_evt |
    l_evt := a_evt.
        ((self jm_getAlwaysActionJDialog) jm_setVisible: true).
! !

JObject jclass: #JcAnon_org_allbinary_input_automation_actions_script_condition_AlwaysActionScriptConditionJPanel_1 superclass: #JcActionListener interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.input.automation.actions.script.condition' kind: 'anonymous'!

!JcAnon_org_allbinary_input_automation_actions_script_condition_AlwaysActionScriptConditionJPanel_1 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_input_automation_actions_script_condition_AlwaysActionScriptConditionJPanel_1 methodsFor: 'java'!
jm_actionPerformed: a_evt
    ^(jcb at: 1) value: self value: a_evt
! !

JObject jclass: #JcAnon_org_allbinary_input_automation_actions_script_condition_AlwaysActionScriptConditionJPanel_2 superclass: #JcActionListener interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.input.automation.actions.script.condition' kind: 'anonymous'!

!JcAnon_org_allbinary_input_automation_actions_script_condition_AlwaysActionScriptConditionJPanel_2 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_input_automation_actions_script_condition_AlwaysActionScriptConditionJPanel_2 methodsFor: 'java'!
jm_actionPerformed: a_evt
    ^(jcb at: 1) value: self value: a_evt
! !

