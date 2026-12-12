"Generated Code Do Not Modify"!

JObject jclass: #JcGenericProfileActionJPanel superclass: #JcJPanel interfaces: #() slots: #(#f_logUtil #f_genericProfileAction #f_genericProfileActionScriptJPanel #f_blankProfileActionScriptJPanel #f_genericProfileActionScriptJScrollPane #f_ifJLabel #f_newAlwaysJButton #f_newColorAtJButton #f_newTimeIntervalJButton ) statics: #(#jci_JcGenericProfileActionJPanel) package: 'org.allbinary.input.automation.module.generic.configuration.profile.actions' kind: 'class'!

!JcGenericProfileActionJPanel class methodsFor: 'java'!
jclinit
    jci_JcGenericProfileActionJPanel == nil ifFalse: [^self].
    jci_JcGenericProfileActionJPanel := true.
    JcJPanel jclinit.
    ^self
! !

!JcGenericProfileActionJPanel methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcGenericProfileActionJPanel methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcGenericProfileActionJPanel methodsFor: 'java'!
jf_genericProfileAction
    ^f_genericProfileAction
! !

!JcGenericProfileActionJPanel methodsFor: 'java'!
jf_genericProfileAction: a_value
    ^f_genericProfileAction := a_value
! !

!JcGenericProfileActionJPanel methodsFor: 'java'!
jf_genericProfileActionScriptJPanel
    ^f_genericProfileActionScriptJPanel
! !

!JcGenericProfileActionJPanel methodsFor: 'java'!
jf_genericProfileActionScriptJPanel: a_value
    ^f_genericProfileActionScriptJPanel := a_value
! !

!JcGenericProfileActionJPanel methodsFor: 'java'!
jf_blankProfileActionScriptJPanel
    ^f_blankProfileActionScriptJPanel
! !

!JcGenericProfileActionJPanel methodsFor: 'java'!
jf_blankProfileActionScriptJPanel: a_value
    ^f_blankProfileActionScriptJPanel := a_value
! !

!JcGenericProfileActionJPanel methodsFor: 'java'!
jf_genericProfileActionScriptJScrollPane
    ^f_genericProfileActionScriptJScrollPane
! !

!JcGenericProfileActionJPanel methodsFor: 'java'!
jf_genericProfileActionScriptJScrollPane: a_value
    ^f_genericProfileActionScriptJScrollPane := a_value
! !

!JcGenericProfileActionJPanel methodsFor: 'java'!
jf_ifJLabel
    ^f_ifJLabel
! !

!JcGenericProfileActionJPanel methodsFor: 'java'!
jf_ifJLabel: a_value
    ^f_ifJLabel := a_value
! !

!JcGenericProfileActionJPanel methodsFor: 'java'!
jf_newAlwaysJButton
    ^f_newAlwaysJButton
! !

!JcGenericProfileActionJPanel methodsFor: 'java'!
jf_newAlwaysJButton: a_value
    ^f_newAlwaysJButton := a_value
! !

!JcGenericProfileActionJPanel methodsFor: 'java'!
jf_newColorAtJButton
    ^f_newColorAtJButton
! !

!JcGenericProfileActionJPanel methodsFor: 'java'!
jf_newColorAtJButton: a_value
    ^f_newColorAtJButton := a_value
! !

!JcGenericProfileActionJPanel methodsFor: 'java'!
jf_newTimeIntervalJButton
    ^f_newTimeIntervalJButton
! !

!JcGenericProfileActionJPanel methodsFor: 'java'!
jf_newTimeIntervalJButton: a_value
    ^f_newTimeIntervalJButton := a_value
! !

    
!JcGenericProfileActionJPanel class methodsFor: 'java'!
jnew
    | t |
    JcGenericProfileActionJPanel jclinit.
    t := JcGenericProfileActionJPanel basicNew jdefaults.
    t jinit_JcGenericProfileActionJPanel.
    ^t
! !

!JcGenericProfileActionJPanel methodsFor: 'java'!
jinit_JcGenericProfileActionJPanel
    self jinit_JcJPanel.
    f_logUtil := (JcLogUtil jm_getInstance).
        (self jm_initComponents).
    ^self
! !

    
!JcGenericProfileActionJPanel methodsFor: 'java'!
jm_updateProfileActionUI
    | l_genericProfileActionScriptJPanel l_layout |
        (f_blankProfileActionScriptJPanel jm_removeAll).
        l_genericProfileActionScriptJPanel := (JcGenericProfileActionScriptJPanel jnew).
        ((JcJTreeInterfaceFactory jm_getInstance) jm_set: l_genericProfileActionScriptJPanel).
        (self jm_setGenericProfileActionScriptJPanel: l_genericProfileActionScriptJPanel).
        ((self jm_getGenericProfileActionScriptJPanel) jm_setGenericProfileActionScript: ((self jm_getGenericProfileAction) jm_getGenericProfileActionScript)).
        ((self jm_getGenericProfileActionScriptJPanel) jm_updateJTree).
        l_layout := (f_blankProfileActionScriptJPanel jm_getLayout).
        (l_layout jm_setHorizontalGroup: (((l_layout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_LEADING)) jm_addGap: 0 _: 395 _: (JcShort jst_MAX_VALUE)) jm_addComponent: (self jm_getGenericProfileActionScriptJPanel) _: (JcGroupLayout jst_PREFERRED_SIZE) _: (JcGroupLayout jst_DEFAULT_SIZE) _: (JcGroupLayout jst_PREFERRED_SIZE))).
        (l_layout jm_setVerticalGroup: (((l_layout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_LEADING)) jm_addGap: 0 _: 256 _: (JcShort jst_MAX_VALUE)) jm_addComponent: (self jm_getGenericProfileActionScriptJPanel) _: (JcGroupLayout jst_PREFERRED_SIZE) _: (JcGroupLayout jst_DEFAULT_SIZE) _: (JcGroupLayout jst_PREFERRED_SIZE))).
        (f_logUtil jm_putF: 'Updated UI' _: self _: 'updateUI').
! !

    
!JcGenericProfileActionJPanel methodsFor: 'java'!
jm_getGenericProfileAction
        ^f_genericProfileAction.
! !

    
!JcGenericProfileActionJPanel methodsFor: 'java'!
jm_setGenericProfileAction: a_genericProfileAction
    | l_genericProfileAction |
    l_genericProfileAction := a_genericProfileAction.
        (f_genericProfileAction := l_genericProfileAction).
! !

    
!JcGenericProfileActionJPanel methodsFor: 'java'!
jm_getGenericProfileActionScriptJPanel
        ^f_genericProfileActionScriptJPanel.
! !

    
!JcGenericProfileActionJPanel methodsFor: 'java'!
jm_setGenericProfileActionScriptJPanel: a_genericProfileActionScriptJPanel
    | l_genericProfileActionScriptJPanel |
    l_genericProfileActionScriptJPanel := a_genericProfileActionScriptJPanel.
        (f_genericProfileActionScriptJPanel := l_genericProfileActionScriptJPanel).
! !

    
!JcGenericProfileActionJPanel methodsFor: 'java'!
jm_initComponents
    | l_blankProfileActionScriptJPanelLayout l_layout |
        (f_genericProfileActionScriptJScrollPane := (JcJScrollPane jnew)).
        (f_blankProfileActionScriptJPanel := (JcJPanel jnew)).
        (f_ifJLabel := (JcJLabel jnew)).
        (f_newColorAtJButton := (JcJButton jnew)).
        (f_newTimeIntervalJButton := (JcJButton jnew)).
        (f_newAlwaysJButton := (JcJButton jnew)).
        (self jm_setMinimumSize: (JcDimension jnew: 440 _: 275)).
        (self jm_setPreferredSize: (JcDimension jnew: 440 _: 275)).
        (f_genericProfileActionScriptJScrollPane jm_setPreferredSize: (JcDimension jnew: 474 _: 270)).
        (f_blankProfileActionScriptJPanel jm_setMinimumSize: (JcDimension jnew: 400 _: 200)).
        l_blankProfileActionScriptJPanelLayout := (JcGroupLayout jnew: f_blankProfileActionScriptJPanel).
        (f_blankProfileActionScriptJPanel jm_setLayout: l_blankProfileActionScriptJPanelLayout).
        (l_blankProfileActionScriptJPanelLayout jm_setHorizontalGroup: ((l_blankProfileActionScriptJPanelLayout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_LEADING)) jm_addGap: 0 _: 9996 _: (JcShort jst_MAX_VALUE))).
        (l_blankProfileActionScriptJPanelLayout jm_setVerticalGroup: ((l_blankProfileActionScriptJPanelLayout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_LEADING)) jm_addGap: 0 _: 9967 _: (JcShort jst_MAX_VALUE))).
        (f_genericProfileActionScriptJScrollPane jm_setViewportView: f_blankProfileActionScriptJPanel).
        (f_ifJLabel jm_setText: 'Conditions:').
        (f_newColorAtJButton jm_setText: 'Color Range At').
        (f_newColorAtJButton jm_addActionListener: (JR anon: JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionJPanel_1 callbacks: {[:ja1 :a_evt | [:jr1 |
    | l_evt |
    l_evt := a_evt.
                (self jm_newColorAtJButtonActionPerformed: l_evt).] jcallret]} init: [:ja1 | ja1 jinit_JcActionListener. ja1])).
        (f_newTimeIntervalJButton jm_setText: 'Time Interval').
        (f_newTimeIntervalJButton jm_addActionListener: (JR anon: JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionJPanel_2 callbacks: {[:ja2 :a_evt | [:jr2 |
    | l_evt |
    l_evt := a_evt.
                (self jm_newTimeIntervalJButtonActionPerformed: l_evt).] jcallret]} init: [:ja2 | ja2 jinit_JcActionListener. ja2])).
        (f_newAlwaysJButton jm_setText: 'Always On/Off').
        (f_newAlwaysJButton jm_addActionListener: (JR anon: JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionJPanel_3 callbacks: {[:ja3 :a_evt | [:jr3 |
    | l_evt |
    l_evt := a_evt.
                (self jm_newAlwaysJButtonActionPerformed: l_evt).] jcallret]} init: [:ja3 | ja3 jinit_JcActionListener. ja3])).
        l_layout := (JcGroupLayout jnew: self).
        (self jm_setLayout: l_layout).
        (l_layout jm_setHorizontalGroup: (((l_layout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_LEADING)) jm_addGroup: (((((((((l_layout jm_createSequentialGroup) jm_addComponent: f_ifJLabel) jm_addPreferredGap: ((JcLayoutStyle jst_ComponentPlacement) jf_RELATED)) jm_addComponent: f_newColorAtJButton) jm_addPreferredGap: ((JcLayoutStyle jst_ComponentPlacement) jf_RELATED)) jm_addComponent: f_newTimeIntervalJButton) jm_addPreferredGap: ((JcLayoutStyle jst_ComponentPlacement) jf_RELATED)) jm_addComponent: f_newAlwaysJButton) jm_addContainerGap: 61 _: (JcShort jst_MAX_VALUE))) jm_addComponent: f_genericProfileActionScriptJScrollPane _: (JcGroupLayout jst_DEFAULT_SIZE) _: 440 _: (JcShort jst_MAX_VALUE))).
        (l_layout jm_setVerticalGroup: ((l_layout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_LEADING)) jm_addGroup: ((((l_layout jm_createSequentialGroup) jm_addGroup: (((((l_layout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_BASELINE)) jm_addComponent: f_ifJLabel _: (JcGroupLayout jst_PREFERRED_SIZE) _: 14 _: (JcGroupLayout jst_PREFERRED_SIZE)) jm_addComponent: f_newColorAtJButton) jm_addComponent: f_newTimeIntervalJButton) jm_addComponent: f_newAlwaysJButton)) jm_addPreferredGap: ((JcLayoutStyle jst_ComponentPlacement) jf_RELATED)) jm_addComponent: f_genericProfileActionScriptJScrollPane _: (JcGroupLayout jst_DEFAULT_SIZE) _: 246 _: (JcShort jst_MAX_VALUE)))).
! !

    
!JcGenericProfileActionJPanel methodsFor: 'java'!
jm_newTimeIntervalJButtonActionPerformed: a_evt
    | l_evt |
    l_evt := a_evt.
        (f_logUtil jm_putF: 'New Time Interval Action Condition' _: self _: 'newTimeIntervalJButtonActionPerformed').
        (((self jm_getGenericProfileAction) jm_getGenericProfileActionScript) jm_addCondition: (JcTimeIntervalActionScriptCondition jnew)).
        (self jm_updateProfileActionUI).
! !

    
!JcGenericProfileActionJPanel methodsFor: 'java'!
jm_newAlwaysJButtonActionPerformed: a_evt
    | l_evt |
    l_evt := a_evt.
        (f_logUtil jm_putF: 'New EveryTime Action Condition' _: self _: 'newEveryTimeJButtonActionPerformed').
        (((self jm_getGenericProfileAction) jm_getGenericProfileActionScript) jm_addCondition: (JcAlwaysActionScriptCondition jnew)).
        (self jm_updateProfileActionUI).
! !

    
!JcGenericProfileActionJPanel methodsFor: 'java'!
jm_newColorAtJButtonActionPerformed: a_evt
    | l_evt |
    l_evt := a_evt.
        (f_logUtil jm_putF: 'New Color At Action Condition' _: self _: 'newColorAtJButtonActionPerformed').
        (((self jm_getGenericProfileAction) jm_getGenericProfileActionScript) jm_addCondition: (JcColorAtActionScriptCondition jnew)).
        (self jm_updateProfileActionUI).
! !

JObject jclass: #JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionJPanel_1 superclass: #JcActionListener interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.input.automation.module.generic.configuration.profile.actions' kind: 'anonymous'!

!JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionJPanel_1 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionJPanel_1 methodsFor: 'java'!
jm_actionPerformed: a_evt
    ^(jcb at: 1) value: self value: a_evt
! !

JObject jclass: #JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionJPanel_2 superclass: #JcActionListener interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.input.automation.module.generic.configuration.profile.actions' kind: 'anonymous'!

!JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionJPanel_2 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionJPanel_2 methodsFor: 'java'!
jm_actionPerformed: a_evt
    ^(jcb at: 1) value: self value: a_evt
! !

JObject jclass: #JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionJPanel_3 superclass: #JcActionListener interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.input.automation.module.generic.configuration.profile.actions' kind: 'anonymous'!

!JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionJPanel_3 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionJPanel_3 methodsFor: 'java'!
jm_actionPerformed: a_evt
    ^(jcb at: 1) value: self value: a_evt
! !

