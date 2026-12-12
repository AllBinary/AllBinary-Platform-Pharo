"Generated Code Do Not Modify"!

JObject jclass: #JcRemoveActionScriptItemJPanel superclass: #JcPanel interfaces: #() slots: #(#f_logUtil #f_genericProfileActionJPanel #f_profileActionScriptConditionInterface #f_removeJButton ) statics: #(#jci_JcRemoveActionScriptItemJPanel) package: 'org.allbinary.input.automation.module.generic.configuration.profile.actions.script' kind: 'class'!

!JcRemoveActionScriptItemJPanel class methodsFor: 'java'!
jclinit
    jci_JcRemoveActionScriptItemJPanel == nil ifFalse: [^self].
    jci_JcRemoveActionScriptItemJPanel := true.
    JcPanel jclinit.
    ^self
! !

!JcRemoveActionScriptItemJPanel methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcRemoveActionScriptItemJPanel methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcRemoveActionScriptItemJPanel methodsFor: 'java'!
jf_genericProfileActionJPanel
    ^f_genericProfileActionJPanel
! !

!JcRemoveActionScriptItemJPanel methodsFor: 'java'!
jf_genericProfileActionJPanel: a_value
    ^f_genericProfileActionJPanel := a_value
! !

!JcRemoveActionScriptItemJPanel methodsFor: 'java'!
jf_profileActionScriptConditionInterface
    ^f_profileActionScriptConditionInterface
! !

!JcRemoveActionScriptItemJPanel methodsFor: 'java'!
jf_profileActionScriptConditionInterface: a_value
    ^f_profileActionScriptConditionInterface := a_value
! !

!JcRemoveActionScriptItemJPanel methodsFor: 'java'!
jf_removeJButton
    ^f_removeJButton
! !

!JcRemoveActionScriptItemJPanel methodsFor: 'java'!
jf_removeJButton: a_value
    ^f_removeJButton := a_value
! !

    
!JcRemoveActionScriptItemJPanel class methodsFor: 'java'!
jnew: a_genericProfileActionJPanel _: a_profileActionScriptConditionInterface
    | t |
    JcRemoveActionScriptItemJPanel jclinit.
    t := JcRemoveActionScriptItemJPanel basicNew jdefaults.
    t jinit_JcRemoveActionScriptItemJPanel: a_genericProfileActionJPanel _: a_profileActionScriptConditionInterface.
    ^t
! !

!JcRemoveActionScriptItemJPanel methodsFor: 'java'!
jinit_JcRemoveActionScriptItemJPanel: a_genericProfileActionJPanel _: a_profileActionScriptConditionInterface
    | l_genericProfileActionJPanel l_profileActionScriptConditionInterface |
    l_genericProfileActionJPanel := a_genericProfileActionJPanel.
    l_profileActionScriptConditionInterface := a_profileActionScriptConditionInterface.
    self jinit_JcPanel.
    f_logUtil := (JcLogUtil jm_getInstance).
        (self jm_initComponents).
        (f_genericProfileActionJPanel := l_genericProfileActionJPanel).
        (f_profileActionScriptConditionInterface := l_profileActionScriptConditionInterface).
    ^self
! !

    
!JcRemoveActionScriptItemJPanel methodsFor: 'java'!
jm_initComponents
        (f_removeJButton := (JcJButton jnew)).
        (self jm_setLayout: (JcGridLayout jnew)).
        (f_removeJButton jm_setText: 'Remove').
        (f_removeJButton jm_addActionListener: (JR anon: JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_script_RemoveActionScriptItemJPanel_1 callbacks: {[:ja1 :a_evt | [:jr1 |
    | l_evt |
    l_evt := a_evt.
                (self jm_removeJButtonActionPerformed: l_evt).] jcallret]} init: [:ja1 | ja1 jinit_JcActionListener. ja1])).
        (self jm_add: f_removeJButton).
! !

    
!JcRemoveActionScriptItemJPanel methodsFor: 'java'!
jm_removeJButtonActionPerformed: a_evt
    | l_evt l_genericProfileAction |
    l_evt := a_evt.
        l_genericProfileAction := (f_genericProfileActionJPanel jm_getGenericProfileAction).
        ((l_genericProfileAction == nil)) ifTrue: [
            (f_logUtil jm_putF: 'GenericProfileAction was null' _: self _: 'removeJButtonActionPerformed').
            ^nil].
        ((l_genericProfileAction jm_getGenericProfileActionScript) jm_removeCondition: f_profileActionScriptConditionInterface).
        (f_genericProfileActionJPanel jm_updateProfileActionUI).
! !

JObject jclass: #JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_script_RemoveActionScriptItemJPanel_1 superclass: #JcActionListener interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.input.automation.module.generic.configuration.profile.actions.script' kind: 'anonymous'!

!JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_script_RemoveActionScriptItemJPanel_1 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_script_RemoveActionScriptItemJPanel_1 methodsFor: 'java'!
jm_actionPerformed: a_evt
    ^(jcb at: 1) value: self value: a_evt
! !

