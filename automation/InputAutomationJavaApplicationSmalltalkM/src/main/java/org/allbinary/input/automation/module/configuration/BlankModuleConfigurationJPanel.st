"Generated Code Do Not Modify"!

JObject jclass: #JcBlankModuleConfigurationJPanel superclass: #JcJPanel interfaces: #() slots: #(#f_jLabel1 ) statics: #(#jci_JcBlankModuleConfigurationJPanel) package: 'org.allbinary.input.automation.module.configuration' kind: 'class'!

!JcBlankModuleConfigurationJPanel class methodsFor: 'java'!
jclinit
    jci_JcBlankModuleConfigurationJPanel == nil ifFalse: [^self].
    jci_JcBlankModuleConfigurationJPanel := true.
    JcJPanel jclinit.
    ^self
! !

!JcBlankModuleConfigurationJPanel methodsFor: 'java'!
jf_jLabel1
    ^f_jLabel1
! !

!JcBlankModuleConfigurationJPanel methodsFor: 'java'!
jf_jLabel1: a_value
    ^f_jLabel1 := a_value
! !

    
!JcBlankModuleConfigurationJPanel class methodsFor: 'java'!
jnew
    | t |
    JcBlankModuleConfigurationJPanel jclinit.
    t := JcBlankModuleConfigurationJPanel basicNew jdefaults.
    t jinit_JcBlankModuleConfigurationJPanel.
    ^t
! !

!JcBlankModuleConfigurationJPanel methodsFor: 'java'!
jinit_JcBlankModuleConfigurationJPanel
    self jinit_JcJPanel.
        (self jm_initComponents).
    ^self
! !

    
!JcBlankModuleConfigurationJPanel methodsFor: 'java'!
jm_initComponents
    | l_layout |
        (f_jLabel1 := (JcJLabel jnew)).
        (f_jLabel1 jm_setText: 'No Configuration Available').
        l_layout := (JcGroupLayout jnew: self).
        (self jm_setLayout: l_layout).
        (l_layout jm_setHorizontalGroup: ((l_layout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_LEADING)) jm_addGroup: ((JcGroupLayout jst_Alignment) jf_TRAILING) _: ((((l_layout jm_createSequentialGroup) jm_addContainerGap: 231 _: (JcShort jst_MAX_VALUE)) jm_addComponent: f_jLabel1) jm_addGap: 225 _: 225 _: 225))).
        (l_layout jm_setVerticalGroup: ((l_layout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_LEADING)) jm_addGroup: ((((l_layout jm_createSequentialGroup) jm_addContainerGap) jm_addComponent: f_jLabel1) jm_addContainerGap: 362 _: (JcShort jst_MAX_VALUE)))).
! !

