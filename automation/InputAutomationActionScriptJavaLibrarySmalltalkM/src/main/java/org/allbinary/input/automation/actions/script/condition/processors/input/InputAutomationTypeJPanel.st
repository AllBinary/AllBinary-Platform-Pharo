"Generated Code Do Not Modify"!

JObject jclass: #JcInputAutomationTypeJPanel superclass: #JcJPanel interfaces: #() slots: #(#f_inputAutomationTypeJComboBox #f_jLabel1 ) statics: #(#jci_JcInputAutomationTypeJPanel) package: 'org.allbinary.input.automation.actions.script.condition.processors.input' kind: 'class'!

!JcInputAutomationTypeJPanel class methodsFor: 'java'!
jclinit
    jci_JcInputAutomationTypeJPanel == nil ifFalse: [^self].
    jci_JcInputAutomationTypeJPanel := true.
    JcJPanel jclinit.
    ^self
! !

!JcInputAutomationTypeJPanel methodsFor: 'java'!
jf_inputAutomationTypeJComboBox
    ^f_inputAutomationTypeJComboBox
! !

!JcInputAutomationTypeJPanel methodsFor: 'java'!
jf_inputAutomationTypeJComboBox: a_value
    ^f_inputAutomationTypeJComboBox := a_value
! !

!JcInputAutomationTypeJPanel methodsFor: 'java'!
jf_jLabel1
    ^f_jLabel1
! !

!JcInputAutomationTypeJPanel methodsFor: 'java'!
jf_jLabel1: a_value
    ^f_jLabel1 := a_value
! !

    
!JcInputAutomationTypeJPanel class methodsFor: 'java'!
jnew
    | t |
    JcInputAutomationTypeJPanel jclinit.
    t := JcInputAutomationTypeJPanel basicNew jdefaults.
    t jinit_JcInputAutomationTypeJPanel.
    ^t
! !

!JcInputAutomationTypeJPanel methodsFor: 'java'!
jinit_JcInputAutomationTypeJPanel
    self jinit_JcJPanel.
        (self jm_initComponents).
    ^self
! !

    
!JcInputAutomationTypeJPanel methodsFor: 'java'!
jm_getInputAutomationTypeJComboBox
        ^f_inputAutomationTypeJComboBox.
! !

    
!JcInputAutomationTypeJPanel methodsFor: 'java'!
jm_setInputAutomationTypeJComboBox: a_inputAutomationTypeJComboBox
    | l_inputAutomationTypeJComboBox |
    l_inputAutomationTypeJComboBox := a_inputAutomationTypeJComboBox.
        (f_inputAutomationTypeJComboBox := l_inputAutomationTypeJComboBox).
! !

    
!JcInputAutomationTypeJPanel methodsFor: 'java'!
jm_initComponents
    | l_layout |
        (f_inputAutomationTypeJComboBox := (JcJComboBox jnew)).
        (f_jLabel1 := (JcJLabel jnew)).
        (f_inputAutomationTypeJComboBox jm_setModel: (JcDefaultComboBoxModel jnew: (#('DirectX'  'DirectX 8'  'Low Level'  'Java Robot') copy))).
        (f_jLabel1 jm_setText: 'Input Type:').
        l_layout := (JcGroupLayout jnew: self).
        (self jm_setLayout: l_layout).
        (l_layout jm_setHorizontalGroup: ((l_layout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_LEADING)) jm_addGroup: ((((l_layout jm_createSequentialGroup) jm_addComponent: f_jLabel1) jm_addPreferredGap: ((JcLayoutStyle jst_ComponentPlacement) jf_RELATED)) jm_addComponent: f_inputAutomationTypeJComboBox _: 0 _: 98 _: (JcShort jst_MAX_VALUE)))).
        (l_layout jm_setVerticalGroup: ((l_layout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_LEADING)) jm_addGroup: (((l_layout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_BASELINE)) jm_addComponent: f_jLabel1) jm_addComponent: f_inputAutomationTypeJComboBox _: (JcGroupLayout jst_PREFERRED_SIZE) _: (JcGroupLayout jst_DEFAULT_SIZE) _: (JcGroupLayout jst_PREFERRED_SIZE)))).
! !

