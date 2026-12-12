"Generated Code Do Not Modify"!

JObject jclass: #JcTimeIntervalActionScriptConditionJPanel superclass: #JcJPanel interfaces: #() slots: #(#f_logUtil #f_commonStrings #f_timeIntervalActionScriptConditionInterface #f_jLabel1 #f_jLabel2 #f_okJButton #f_timeIntervalActionJButton #f_timeIntervalActionJDialog #f_timeIntervalJTextField #f_titleJLabel ) statics: #(#jci_JcTimeIntervalActionScriptConditionJPanel) package: 'org.allbinary.input.automation.actions.script.condition' kind: 'class'!

!JcTimeIntervalActionScriptConditionJPanel class methodsFor: 'java'!
jclinit
    jci_JcTimeIntervalActionScriptConditionJPanel == nil ifFalse: [^self].
    jci_JcTimeIntervalActionScriptConditionJPanel := true.
    JcJPanel jclinit.
    ^self
! !

!JcTimeIntervalActionScriptConditionJPanel methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcTimeIntervalActionScriptConditionJPanel methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcTimeIntervalActionScriptConditionJPanel methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcTimeIntervalActionScriptConditionJPanel methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcTimeIntervalActionScriptConditionJPanel methodsFor: 'java'!
jf_timeIntervalActionScriptConditionInterface
    ^f_timeIntervalActionScriptConditionInterface
! !

!JcTimeIntervalActionScriptConditionJPanel methodsFor: 'java'!
jf_timeIntervalActionScriptConditionInterface: a_value
    ^f_timeIntervalActionScriptConditionInterface := a_value
! !

!JcTimeIntervalActionScriptConditionJPanel methodsFor: 'java'!
jf_jLabel1
    ^f_jLabel1
! !

!JcTimeIntervalActionScriptConditionJPanel methodsFor: 'java'!
jf_jLabel1: a_value
    ^f_jLabel1 := a_value
! !

!JcTimeIntervalActionScriptConditionJPanel methodsFor: 'java'!
jf_jLabel2
    ^f_jLabel2
! !

!JcTimeIntervalActionScriptConditionJPanel methodsFor: 'java'!
jf_jLabel2: a_value
    ^f_jLabel2 := a_value
! !

!JcTimeIntervalActionScriptConditionJPanel methodsFor: 'java'!
jf_okJButton
    ^f_okJButton
! !

!JcTimeIntervalActionScriptConditionJPanel methodsFor: 'java'!
jf_okJButton: a_value
    ^f_okJButton := a_value
! !

!JcTimeIntervalActionScriptConditionJPanel methodsFor: 'java'!
jf_timeIntervalActionJButton
    ^f_timeIntervalActionJButton
! !

!JcTimeIntervalActionScriptConditionJPanel methodsFor: 'java'!
jf_timeIntervalActionJButton: a_value
    ^f_timeIntervalActionJButton := a_value
! !

!JcTimeIntervalActionScriptConditionJPanel methodsFor: 'java'!
jf_timeIntervalActionJDialog
    ^f_timeIntervalActionJDialog
! !

!JcTimeIntervalActionScriptConditionJPanel methodsFor: 'java'!
jf_timeIntervalActionJDialog: a_value
    ^f_timeIntervalActionJDialog := a_value
! !

!JcTimeIntervalActionScriptConditionJPanel methodsFor: 'java'!
jf_timeIntervalJTextField
    ^f_timeIntervalJTextField
! !

!JcTimeIntervalActionScriptConditionJPanel methodsFor: 'java'!
jf_timeIntervalJTextField: a_value
    ^f_timeIntervalJTextField := a_value
! !

!JcTimeIntervalActionScriptConditionJPanel methodsFor: 'java'!
jf_titleJLabel
    ^f_titleJLabel
! !

!JcTimeIntervalActionScriptConditionJPanel methodsFor: 'java'!
jf_titleJLabel: a_value
    ^f_titleJLabel := a_value
! !

    
!JcTimeIntervalActionScriptConditionJPanel class methodsFor: 'java'!
jnew: a_timeIntervalActionScriptConditionInterface
    | t |
    JcTimeIntervalActionScriptConditionJPanel jclinit.
    t := JcTimeIntervalActionScriptConditionJPanel basicNew jdefaults.
    t jinit_JcTimeIntervalActionScriptConditionJPanel: a_timeIntervalActionScriptConditionInterface.
    ^t
! !

!JcTimeIntervalActionScriptConditionJPanel methodsFor: 'java'!
jinit_JcTimeIntervalActionScriptConditionJPanel: a_timeIntervalActionScriptConditionInterface
    | l_timeIntervalActionScriptConditionInterface |
    l_timeIntervalActionScriptConditionInterface := a_timeIntervalActionScriptConditionInterface.
    self jinit_JcJPanel.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
        (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_CONSTRUCTOR)).
        (self jm_initComponents).
        (f_timeIntervalActionScriptConditionInterface := l_timeIntervalActionScriptConditionInterface).
        (self jm_set).
    ^self
! !

    
!JcTimeIntervalActionScriptConditionJPanel methodsFor: 'java'!
jm_set
        ((self jm_getTimeIntervalJTextField) jm_setText: (((f_timeIntervalActionScriptConditionInterface jm_getTimeDelayHelper) jf_delay) jstr)).
        (f_timeIntervalActionScriptConditionInterface jm_log).
! !

    
!JcTimeIntervalActionScriptConditionJPanel methodsFor: 'java'!
jm_update
        ((f_timeIntervalActionScriptConditionInterface jm_getTimeDelayHelper) jf_delay: ((self jm_getTimeIntervalJTextField) jm_getText)).
        (f_timeIntervalActionScriptConditionInterface jm_log).
! !

    
!JcTimeIntervalActionScriptConditionJPanel methodsFor: 'java'!
jm_getTimeIntervalJTextField
        ^f_timeIntervalJTextField.
! !

    
!JcTimeIntervalActionScriptConditionJPanel methodsFor: 'java'!
jm_setTimeIntervalJTextField: a_timeIntervalJTextField
    | l_timeIntervalJTextField |
    l_timeIntervalJTextField := a_timeIntervalJTextField.
        (f_timeIntervalJTextField := l_timeIntervalJTextField).
! !

    
!JcTimeIntervalActionScriptConditionJPanel methodsFor: 'java'!
jm_getTimeIntervalActionJDialog
        ^f_timeIntervalActionJDialog.
! !

    
!JcTimeIntervalActionScriptConditionJPanel methodsFor: 'java'!
jm_setTimeIntervalActionJDialog: a_timeIntervalActionJDialog
    | l_timeIntervalActionJDialog |
    l_timeIntervalActionJDialog := a_timeIntervalActionJDialog.
        (f_timeIntervalActionJDialog := l_timeIntervalActionJDialog).
! !

    
!JcTimeIntervalActionScriptConditionJPanel methodsFor: 'java'!
jm_initComponents
    | l_timeIntervalActionJDialogLayout l_layout |
        (f_timeIntervalActionJDialog := (JcJDialog jnew)).
        (f_titleJLabel := (JcJLabel jnew)).
        (f_okJButton := (JcJButton jnew)).
        (f_jLabel2 := (JcJLabel jnew)).
        (f_timeIntervalJTextField := (JcJTextField jnew)).
        (f_timeIntervalActionJButton := (JcJButton jnew)).
        (f_jLabel1 := (JcJLabel jnew)).
        (f_timeIntervalActionJDialog jm_setMinimumSize: (JcDimension jnew: 250 _: 150)).
        (f_titleJLabel jm_setText: 'Time Interval Condition Options').
        (f_okJButton jm_setText: 'OK').
        (f_okJButton jm_addActionListener: (JR anon: JcAnon_org_allbinary_input_automation_actions_script_condition_TimeIntervalActionScriptConditionJPanel_1 callbacks: {[:ja1 :a_evt | [:jr1 |
    | l_evt |
    l_evt := a_evt.
                (self jm_okJButtonActionPerformed: l_evt).] jcallret]} init: [:ja1 | ja1 jinit_JcActionListener. ja1])).
        (f_jLabel2 jm_setText: 'Time (ms):').
        l_timeIntervalActionJDialogLayout := (JcGroupLayout jnew: (f_timeIntervalActionJDialog jm_getContentPane)).
        ((f_timeIntervalActionJDialog jm_getContentPane) jm_setLayout: l_timeIntervalActionJDialogLayout).
        (l_timeIntervalActionJDialogLayout jm_setHorizontalGroup: ((l_timeIntervalActionJDialogLayout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_LEADING)) jm_addGroup: (((l_timeIntervalActionJDialogLayout jm_createSequentialGroup) jm_addGroup: (((l_timeIntervalActionJDialogLayout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_TRAILING)) jm_addGroup: ((JcGroupLayout jst_Alignment) jf_LEADING) _: (((l_timeIntervalActionJDialogLayout jm_createSequentialGroup) jm_addGap: 82 _: 82 _: 82) jm_addComponent: f_okJButton)) jm_addGroup: ((JcGroupLayout jst_Alignment) jf_LEADING) _: (((l_timeIntervalActionJDialogLayout jm_createSequentialGroup) jm_addGap: 32 _: 32 _: 32) jm_addGroup: (((l_timeIntervalActionJDialogLayout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_LEADING)) jm_addGroup: ((((l_timeIntervalActionJDialogLayout jm_createSequentialGroup) jm_addComponent: f_jLabel2) jm_addGap: 16 _: 16 _: 16) jm_addComponent: f_timeIntervalJTextField _: (JcGroupLayout jst_DEFAULT_SIZE) _: 85 _: (JcShort jst_MAX_VALUE))) jm_addComponent: f_titleJLabel)))) jm_addContainerGap: 36 _: (JcShort jst_MAX_VALUE)))).
        (l_timeIntervalActionJDialogLayout jm_setVerticalGroup: ((l_timeIntervalActionJDialogLayout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_LEADING)) jm_addGroup: ((((((((l_timeIntervalActionJDialogLayout jm_createSequentialGroup) jm_addContainerGap) jm_addComponent: f_titleJLabel) jm_addGap: 20 _: 20 _: 20) jm_addGroup: (((l_timeIntervalActionJDialogLayout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_BASELINE)) jm_addComponent: f_jLabel2) jm_addComponent: f_timeIntervalJTextField _: (JcGroupLayout jst_PREFERRED_SIZE) _: (JcGroupLayout jst_DEFAULT_SIZE) _: (JcGroupLayout jst_PREFERRED_SIZE))) jm_addGap: 15 _: 15 _: 15) jm_addComponent: f_okJButton) jm_addContainerGap))).
        (self jm_setMinimumSize: (JcDimension jnew: 100 _: 0)).
        (f_timeIntervalActionJButton jm_setText: 'Edit').
        (f_timeIntervalActionJButton jm_addActionListener: (JR anon: JcAnon_org_allbinary_input_automation_actions_script_condition_TimeIntervalActionScriptConditionJPanel_2 callbacks: {[:ja2 :a_evt | [:jr2 |
    | l_evt |
    l_evt := a_evt.
                (self jm_timeIntervalActionJButtonActionPerformed: l_evt).] jcallret]} init: [:ja2 | ja2 jinit_JcActionListener. ja2])).
        (f_jLabel1 jm_setText: 'Time Interval:').
        l_layout := (JcGroupLayout jnew: self).
        (self jm_setLayout: l_layout).
        (l_layout jm_setHorizontalGroup: ((l_layout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_LEADING)) jm_addGroup: ((((l_layout jm_createSequentialGroup) jm_addComponent: f_jLabel1) jm_addPreferredGap: ((JcLayoutStyle jst_ComponentPlacement) jf_RELATED) _: (JcGroupLayout jst_DEFAULT_SIZE) _: (JcShort jst_MAX_VALUE)) jm_addComponent: f_timeIntervalActionJButton))).
        (l_layout jm_setVerticalGroup: ((l_layout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_LEADING)) jm_addGroup: (((l_layout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_BASELINE)) jm_addComponent: f_jLabel1) jm_addComponent: f_timeIntervalActionJButton))).
! !

    
!JcTimeIntervalActionScriptConditionJPanel methodsFor: 'java'!
jm_okJButtonActionPerformed: a_evt
    | l_evt |
    l_evt := a_evt.
        (self jm_update).
        ((self jm_getTimeIntervalActionJDialog) jm_setVisible: false).
! !

    
!JcTimeIntervalActionScriptConditionJPanel methodsFor: 'java'!
jm_timeIntervalActionJButtonActionPerformed: a_evt
    | l_evt |
    l_evt := a_evt.
        ((self jm_getTimeIntervalActionJDialog) jm_setVisible: true).
! !

JObject jclass: #JcAnon_org_allbinary_input_automation_actions_script_condition_TimeIntervalActionScriptConditionJPanel_1 superclass: #JcActionListener interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.input.automation.actions.script.condition' kind: 'anonymous'!

!JcAnon_org_allbinary_input_automation_actions_script_condition_TimeIntervalActionScriptConditionJPanel_1 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_input_automation_actions_script_condition_TimeIntervalActionScriptConditionJPanel_1 methodsFor: 'java'!
jm_actionPerformed: a_evt
    ^(jcb at: 1) value: self value: a_evt
! !

JObject jclass: #JcAnon_org_allbinary_input_automation_actions_script_condition_TimeIntervalActionScriptConditionJPanel_2 superclass: #JcActionListener interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.input.automation.actions.script.condition' kind: 'anonymous'!

!JcAnon_org_allbinary_input_automation_actions_script_condition_TimeIntervalActionScriptConditionJPanel_2 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_input_automation_actions_script_condition_TimeIntervalActionScriptConditionJPanel_2 methodsFor: 'java'!
jm_actionPerformed: a_evt
    ^(jcb at: 1) value: self value: a_evt
! !

