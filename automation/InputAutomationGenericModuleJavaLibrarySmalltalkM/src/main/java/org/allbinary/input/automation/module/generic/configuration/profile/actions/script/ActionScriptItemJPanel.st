"Generated Code Do Not Modify"!

JObject jclass: #JcActionScriptItemJPanel superclass: #JcJPanel interfaces: #() slots: #(#f_childActionScriptConditionJPanel #f_newActionScriptConditionJPanel #f_newActionScriptInputJPanel #f_removeJPanel #f_scriptItemJPanel ) statics: #(#jci_JcActionScriptItemJPanel) package: 'org.allbinary.input.automation.module.generic.configuration.profile.actions.script' kind: 'class'!

!JcActionScriptItemJPanel class methodsFor: 'java'!
jclinit
    jci_JcActionScriptItemJPanel == nil ifFalse: [^self].
    jci_JcActionScriptItemJPanel := true.
    JcJPanel jclinit.
    ^self
! !

!JcActionScriptItemJPanel methodsFor: 'java'!
jf_childActionScriptConditionJPanel
    ^f_childActionScriptConditionJPanel
! !

!JcActionScriptItemJPanel methodsFor: 'java'!
jf_childActionScriptConditionJPanel: a_value
    ^f_childActionScriptConditionJPanel := a_value
! !

!JcActionScriptItemJPanel methodsFor: 'java'!
jf_newActionScriptConditionJPanel
    ^f_newActionScriptConditionJPanel
! !

!JcActionScriptItemJPanel methodsFor: 'java'!
jf_newActionScriptConditionJPanel: a_value
    ^f_newActionScriptConditionJPanel := a_value
! !

!JcActionScriptItemJPanel methodsFor: 'java'!
jf_newActionScriptInputJPanel
    ^f_newActionScriptInputJPanel
! !

!JcActionScriptItemJPanel methodsFor: 'java'!
jf_newActionScriptInputJPanel: a_value
    ^f_newActionScriptInputJPanel := a_value
! !

!JcActionScriptItemJPanel methodsFor: 'java'!
jf_removeJPanel
    ^f_removeJPanel
! !

!JcActionScriptItemJPanel methodsFor: 'java'!
jf_removeJPanel: a_value
    ^f_removeJPanel := a_value
! !

!JcActionScriptItemJPanel methodsFor: 'java'!
jf_scriptItemJPanel
    ^f_scriptItemJPanel
! !

!JcActionScriptItemJPanel methodsFor: 'java'!
jf_scriptItemJPanel: a_value
    ^f_scriptItemJPanel := a_value
! !

    
!JcActionScriptItemJPanel class methodsFor: 'java'!
jnew
    | t |
    JcActionScriptItemJPanel jclinit.
    t := JcActionScriptItemJPanel basicNew jdefaults.
    t jinit_JcActionScriptItemJPanel.
    ^t
! !

!JcActionScriptItemJPanel methodsFor: 'java'!
jinit_JcActionScriptItemJPanel
    self jinit_JcJPanel.
        (self jm_initComponents).
    ^self
! !

    
!JcActionScriptItemJPanel methodsFor: 'java'!
jm_getNewActionScriptInputJPanel
        ^f_newActionScriptInputJPanel.
! !

    
!JcActionScriptItemJPanel methodsFor: 'java'!
jm_setNewActionScriptInputJPanel: a_newActionScriptInputJPanel
    | l_newActionScriptInputJPanel |
    l_newActionScriptInputJPanel := a_newActionScriptInputJPanel.
        (f_newActionScriptInputJPanel := l_newActionScriptInputJPanel).
! !

    
!JcActionScriptItemJPanel methodsFor: 'java'!
jm_getRemoveJPanel
        ^f_removeJPanel.
! !

    
!JcActionScriptItemJPanel methodsFor: 'java'!
jm_setRemoveJPanel: a_removeJPanel
    | l_removeJPanel |
    l_removeJPanel := a_removeJPanel.
        (f_removeJPanel := l_removeJPanel).
! !

    
!JcActionScriptItemJPanel methodsFor: 'java'!
jm_getScriptItemJPanel
        ^f_scriptItemJPanel.
! !

    
!JcActionScriptItemJPanel methodsFor: 'java'!
jm_setScriptItemJPanel: a_scriptItemJPanel
    | l_scriptItemJPanel |
    l_scriptItemJPanel := a_scriptItemJPanel.
        (f_scriptItemJPanel := l_scriptItemJPanel).
! !

    
!JcActionScriptItemJPanel methodsFor: 'java'!
jm_getNewActionScriptConditionJPanel
        ^f_newActionScriptConditionJPanel.
! !

    
!JcActionScriptItemJPanel methodsFor: 'java'!
jm_setNewActionScriptConditionJPanel: a_newActionScriptConditionJPanel
    | l_newActionScriptConditionJPanel |
    l_newActionScriptConditionJPanel := a_newActionScriptConditionJPanel.
        (f_newActionScriptConditionJPanel := l_newActionScriptConditionJPanel).
! !

    
!JcActionScriptItemJPanel methodsFor: 'java'!
jm_getChildActionScriptConditionJPanel
        ^f_childActionScriptConditionJPanel.
! !

    
!JcActionScriptItemJPanel methodsFor: 'java'!
jm_setChildActionScriptConditionJPanel: a_childActionScriptConditionJPanel
    | l_childActionScriptConditionJPanel |
    l_childActionScriptConditionJPanel := a_childActionScriptConditionJPanel.
        (f_childActionScriptConditionJPanel := l_childActionScriptConditionJPanel).
! !

    
!JcActionScriptItemJPanel methodsFor: 'java'!
jm_initComponents
    | l_childActionScriptConditionJPanelLayout l_layout |
        (f_newActionScriptInputJPanel := (JcJPanel jnew)).
        (f_childActionScriptConditionJPanel := (JcJPanel jnew)).
        (f_newActionScriptConditionJPanel := (JcJPanel jnew)).
        (f_scriptItemJPanel := (JcJPanel jnew)).
        (f_removeJPanel := (JcJPanel jnew)).
        (f_newActionScriptInputJPanel jm_setLayout: (JcGridLayout jnew: 1 _: 0)).
        l_childActionScriptConditionJPanelLayout := (JcGroupLayout jnew: f_childActionScriptConditionJPanel).
        (f_childActionScriptConditionJPanel jm_setLayout: l_childActionScriptConditionJPanelLayout).
        (l_childActionScriptConditionJPanelLayout jm_setHorizontalGroup: ((l_childActionScriptConditionJPanelLayout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_LEADING)) jm_addGap: 0 _: 229 _: (JcShort jst_MAX_VALUE))).
        (l_childActionScriptConditionJPanelLayout jm_setVerticalGroup: ((l_childActionScriptConditionJPanelLayout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_LEADING)) jm_addGap: 0 _: 8 _: (JcShort jst_MAX_VALUE))).
        (f_newActionScriptConditionJPanel jm_setLayout: (JcGridLayout jnew: 1 _: 0)).
        (f_scriptItemJPanel jm_setLayout: (JcGridLayout jnew: 1 _: 1)).
        (f_removeJPanel jm_setLayout: (JcGridLayout jnew: 1 _: 1)).
        (f_removeJPanel jm_setMinimumSize: (JcDimension jnew: 30 _: 20)).
        l_layout := (JcGroupLayout jnew: self).
        (self jm_setLayout: l_layout).
        (l_layout jm_setHorizontalGroup: (((((l_layout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_LEADING)) jm_addGroup: ((((l_layout jm_createSequentialGroup) jm_addComponent: f_scriptItemJPanel _: (JcGroupLayout jst_PREFERRED_SIZE) _: 167 _: (JcGroupLayout jst_PREFERRED_SIZE)) jm_addPreferredGap: ((JcLayoutStyle jst_ComponentPlacement) jf_RELATED)) jm_addComponent: f_removeJPanel _: (JcGroupLayout jst_DEFAULT_SIZE) _: 56 _: (JcShort jst_MAX_VALUE))) jm_addComponent: f_newActionScriptInputJPanel _: (JcGroupLayout jst_DEFAULT_SIZE) _: 229 _: (JcShort jst_MAX_VALUE)) jm_addComponent: f_newActionScriptConditionJPanel _: (JcGroupLayout jst_DEFAULT_SIZE) _: 229 _: (JcShort jst_MAX_VALUE)) jm_addComponent: f_childActionScriptConditionJPanel _: (JcGroupLayout jst_DEFAULT_SIZE) _: (JcGroupLayout jst_DEFAULT_SIZE) _: (JcShort jst_MAX_VALUE))).
        (l_layout jm_setVerticalGroup: ((l_layout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_LEADING)) jm_addGroup: ((((((((l_layout jm_createSequentialGroup) jm_addGroup: (((l_layout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_LEADING)) jm_addComponent: f_scriptItemJPanel _: (JcGroupLayout jst_DEFAULT_SIZE) _: 31 _: (JcShort jst_MAX_VALUE)) jm_addComponent: f_removeJPanel _: ((JcGroupLayout jst_Alignment) jf_TRAILING) _: (JcGroupLayout jst_DEFAULT_SIZE) _: 31 _: (JcShort jst_MAX_VALUE))) jm_addPreferredGap: ((JcLayoutStyle jst_ComponentPlacement) jf_RELATED)) jm_addComponent: f_childActionScriptConditionJPanel _: (JcGroupLayout jst_PREFERRED_SIZE) _: (JcGroupLayout jst_DEFAULT_SIZE) _: (JcGroupLayout jst_PREFERRED_SIZE)) jm_addPreferredGap: ((JcLayoutStyle jst_ComponentPlacement) jf_RELATED)) jm_addComponent: f_newActionScriptConditionJPanel _: (JcGroupLayout jst_PREFERRED_SIZE) _: 28 _: (JcGroupLayout jst_PREFERRED_SIZE)) jm_addPreferredGap: ((JcLayoutStyle jst_ComponentPlacement) jf_RELATED)) jm_addComponent: f_newActionScriptInputJPanel _: (JcGroupLayout jst_PREFERRED_SIZE) _: 30 _: (JcGroupLayout jst_PREFERRED_SIZE)))).
! !

