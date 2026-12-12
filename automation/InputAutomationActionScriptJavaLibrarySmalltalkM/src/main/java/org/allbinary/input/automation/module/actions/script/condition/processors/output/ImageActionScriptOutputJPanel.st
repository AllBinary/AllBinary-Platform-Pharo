"Generated Code Do Not Modify"!

JObject jclass: #JcImageActionScriptOutputJPanel superclass: #JcJPanel interfaces: #() slots: #(#f_logUtil #f_commonStrings #f_capturedImageActionScriptOutputInterface #f_capturedImageActionJButton #f_capturedImageActionJDialog #f_displayJCheckBox #f_itemTypesJList #f_jLabel1 #f_jScrollPane1 #f_okJButton #f_saveJCheckBox #f_titleJLabel ) statics: #(#jci_JcImageActionScriptOutputJPanel) package: 'org.allbinary.input.automation.module.actions.script.condition.processors.output' kind: 'class'!

!JcImageActionScriptOutputJPanel class methodsFor: 'java'!
jclinit
    jci_JcImageActionScriptOutputJPanel == nil ifFalse: [^self].
    jci_JcImageActionScriptOutputJPanel := true.
    JcJPanel jclinit.
    ^self
! !

!JcImageActionScriptOutputJPanel methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcImageActionScriptOutputJPanel methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcImageActionScriptOutputJPanel methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcImageActionScriptOutputJPanel methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcImageActionScriptOutputJPanel methodsFor: 'java'!
jf_capturedImageActionScriptOutputInterface
    ^f_capturedImageActionScriptOutputInterface
! !

!JcImageActionScriptOutputJPanel methodsFor: 'java'!
jf_capturedImageActionScriptOutputInterface: a_value
    ^f_capturedImageActionScriptOutputInterface := a_value
! !

!JcImageActionScriptOutputJPanel methodsFor: 'java'!
jf_capturedImageActionJButton
    ^f_capturedImageActionJButton
! !

!JcImageActionScriptOutputJPanel methodsFor: 'java'!
jf_capturedImageActionJButton: a_value
    ^f_capturedImageActionJButton := a_value
! !

!JcImageActionScriptOutputJPanel methodsFor: 'java'!
jf_capturedImageActionJDialog
    ^f_capturedImageActionJDialog
! !

!JcImageActionScriptOutputJPanel methodsFor: 'java'!
jf_capturedImageActionJDialog: a_value
    ^f_capturedImageActionJDialog := a_value
! !

!JcImageActionScriptOutputJPanel methodsFor: 'java'!
jf_displayJCheckBox
    ^f_displayJCheckBox
! !

!JcImageActionScriptOutputJPanel methodsFor: 'java'!
jf_displayJCheckBox: a_value
    ^f_displayJCheckBox := a_value
! !

!JcImageActionScriptOutputJPanel methodsFor: 'java'!
jf_itemTypesJList
    ^f_itemTypesJList
! !

!JcImageActionScriptOutputJPanel methodsFor: 'java'!
jf_itemTypesJList: a_value
    ^f_itemTypesJList := a_value
! !

!JcImageActionScriptOutputJPanel methodsFor: 'java'!
jf_jLabel1
    ^f_jLabel1
! !

!JcImageActionScriptOutputJPanel methodsFor: 'java'!
jf_jLabel1: a_value
    ^f_jLabel1 := a_value
! !

!JcImageActionScriptOutputJPanel methodsFor: 'java'!
jf_jScrollPane1
    ^f_jScrollPane1
! !

!JcImageActionScriptOutputJPanel methodsFor: 'java'!
jf_jScrollPane1: a_value
    ^f_jScrollPane1 := a_value
! !

!JcImageActionScriptOutputJPanel methodsFor: 'java'!
jf_okJButton
    ^f_okJButton
! !

!JcImageActionScriptOutputJPanel methodsFor: 'java'!
jf_okJButton: a_value
    ^f_okJButton := a_value
! !

!JcImageActionScriptOutputJPanel methodsFor: 'java'!
jf_saveJCheckBox
    ^f_saveJCheckBox
! !

!JcImageActionScriptOutputJPanel methodsFor: 'java'!
jf_saveJCheckBox: a_value
    ^f_saveJCheckBox := a_value
! !

!JcImageActionScriptOutputJPanel methodsFor: 'java'!
jf_titleJLabel
    ^f_titleJLabel
! !

!JcImageActionScriptOutputJPanel methodsFor: 'java'!
jf_titleJLabel: a_value
    ^f_titleJLabel := a_value
! !

    
!JcImageActionScriptOutputJPanel class methodsFor: 'java'!
jnew: a_capturedImageActionScriptOutputInterface
    | t |
    JcImageActionScriptOutputJPanel jclinit.
    t := JcImageActionScriptOutputJPanel basicNew jdefaults.
    t jinit_JcImageActionScriptOutputJPanel: a_capturedImageActionScriptOutputInterface.
    ^t
! !

!JcImageActionScriptOutputJPanel methodsFor: 'java'!
jinit_JcImageActionScriptOutputJPanel: a_capturedImageActionScriptOutputInterface
    | l_capturedImageActionScriptOutputInterface |
    l_capturedImageActionScriptOutputInterface := a_capturedImageActionScriptOutputInterface.
    self jinit_JcJPanel.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
        (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_CONSTRUCTOR)).
        (self jm_initComponents).
        (f_capturedImageActionScriptOutputInterface := l_capturedImageActionScriptOutputInterface).
        (self jm_set).
    ^self
! !

    
!JcImageActionScriptOutputJPanel methodsFor: 'java'!
jm_set
    | l_imageTypes l_vector l_selectedArray l_size l_imageType l_index |
        (self jm_setImageTypeJlistModel).
        l_imageTypes := (f_capturedImageActionScriptOutputInterface jm_getImageTypes).
        l_vector := (l_imageTypes jm_getVector).
        l_selectedArray := (JR newArray: {(l_vector jm_size)} init: 0).
        l_size := (l_vector jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_imageType := (l_vector jm_get: l_index).
            (l_selectedArray at: (l_index jpost: (l_index := ((l_index + 1) ji))) + 1 put: (l_imageType jm_getIndex)).
            (l_index := ((l_index + 1) ji))].
        (f_itemTypesJList jm_setSelectedIndices: l_selectedArray).
        ((f_capturedImageActionScriptOutputInterface jm_isSaved)) ifTrue: [
            (f_saveJCheckBox jm_setSelected: true)].
        ((f_capturedImageActionScriptOutputInterface jm_isSaved)) ifTrue: [
            (f_displayJCheckBox jm_setSelected: true)].
        (f_capturedImageActionScriptOutputInterface jm_log).
! !

    
!JcImageActionScriptOutputJPanel methodsFor: 'java'!
jm_update
    | l_anyType l_imageTypes |
        l_anyType := (f_itemTypesJList jm_getSelectedValues).
        l_imageTypes := (JcImageTypes jm_valueOf: l_anyType).
        (f_capturedImageActionScriptOutputInterface jm_setImageTypes: l_imageTypes).
        ((f_saveJCheckBox jm_isSelected)) ifTrue: [
            (f_capturedImageActionScriptOutputInterface jm_setSaved: true)] ifFalse: [
            (f_capturedImageActionScriptOutputInterface jm_setSaved: false)].
        ((f_displayJCheckBox jm_isSelected)) ifTrue: [
            (f_capturedImageActionScriptOutputInterface jm_setDisplay: true)] ifFalse: [
            (f_capturedImageActionScriptOutputInterface jm_setDisplay: false)].
        (f_capturedImageActionScriptOutputInterface jm_log).
! !

    
!JcImageActionScriptOutputJPanel methodsFor: 'java'!
jm_setImageTypeJlistModel
    | l_defaultListModel l_vector l_size l_imageType l_index |
        l_defaultListModel := (JcDefaultListModel jnew).
        l_vector := (JcInputImageType jm_getAllAsVector).
        l_size := (l_vector jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_imageType := (l_vector jm_get: l_index).
            (l_defaultListModel jm_addElement: (l_imageType jm_getName)).
            (l_index := ((l_index + 1) ji))].
        (f_itemTypesJList jm_setModel: l_defaultListModel).
! !

    
!JcImageActionScriptOutputJPanel methodsFor: 'java'!
jm_getCapturedImageActionJDialog
        ^f_capturedImageActionJDialog.
! !

    
!JcImageActionScriptOutputJPanel methodsFor: 'java'!
jm_setCapturedImageActionJDialog: a_capturedImageActionJDialog
    | l_capturedImageActionJDialog |
    l_capturedImageActionJDialog := a_capturedImageActionJDialog.
        (f_capturedImageActionJDialog := l_capturedImageActionJDialog).
! !

    
!JcImageActionScriptOutputJPanel methodsFor: 'java'!
jm_initComponents
    | l_capturedImageActionJDialogLayout l_layout |
        (f_capturedImageActionJDialog := (JcJDialog jnew)).
        (f_titleJLabel := (JcJLabel jnew)).
        (f_okJButton := (JcJButton jnew)).
        (f_saveJCheckBox := (JcJCheckBox jnew)).
        (f_displayJCheckBox := (JcJCheckBox jnew)).
        (f_jScrollPane1 := (JcJScrollPane jnew)).
        (f_itemTypesJList := (JcJList jnew)).
        (f_capturedImageActionJButton := (JcJButton jnew)).
        (f_jLabel1 := (JcJLabel jnew)).
        (f_capturedImageActionJDialog jm_setMinimumSize: (JcDimension jnew: 250 _: 250)).
        (f_titleJLabel jm_setText: 'Image Output Options').
        (f_okJButton jm_setText: 'OK').
        (f_okJButton jm_addActionListener: (JR anon: JcAnon_org_allbinary_input_automation_module_actions_script_condition_processors_output_ImageActionScriptOutputJPanel_1 callbacks: {[:ja1 :a_evt | [:jr1 |
    | l_evt |
    l_evt := a_evt.
                (self jm_okJButtonActionPerformed: l_evt).] jcallret]} init: [:ja1 | ja1 jinit_JcActionListener. ja1])).
        (f_saveJCheckBox jm_setText: 'Save To File').
        (f_saveJCheckBox jm_setBorder: (JcBorderFactory jm_createEmptyBorder: 0 _: 0 _: 0 _: 0)).
        (f_saveJCheckBox jm_setMargin: (JcInsets jnew: 0 _: 0 _: 0 _: 0)).
        (f_displayJCheckBox jm_setText: 'Display').
        (f_displayJCheckBox jm_setBorder: (JcBorderFactory jm_createEmptyBorder: 0 _: 0 _: 0 _: 0)).
        (f_displayJCheckBox jm_setMargin: (JcInsets jnew: 0 _: 0 _: 0 _: 0)).
        (f_displayJCheckBox jm_addActionListener: (JR anon: JcAnon_org_allbinary_input_automation_module_actions_script_condition_processors_output_ImageActionScriptOutputJPanel_2 callbacks: {[:ja2 :a_evt | [:jr2 |
    | l_evt |
    l_evt := a_evt.
                (self jm_displayJCheckBoxActionPerformed: l_evt).] jcallret]} init: [:ja2 | ja2 jinit_JcActionListener. ja2])).
        (f_itemTypesJList jm_setModel: (JR anon: JcAnon_org_allbinary_input_automation_module_actions_script_condition_processors_output_ImageActionScriptOutputJPanel_3 callbacks: {[:ja3 | [:jr3 |
                jr3 value: ((ja3 jf_strings) jlength).] jcallret]. [:ja3 :a_i | [:jr3 |
    | l_i |
    l_i := a_i.
                jr3 value: ((ja3 jf_strings) at: l_i + 1).] jcallret]} init: [:ja3 | ja3 jinit_JcAbstractListModel. ja3 jf_strings: (#('Item 1'  'Item 2'  'Item 3'  'Item 4'  'Item 5') copy). ja3])).
        (f_jScrollPane1 jm_setViewportView: f_itemTypesJList).
        l_capturedImageActionJDialogLayout := (JcGroupLayout jnew: (f_capturedImageActionJDialog jm_getContentPane)).
        ((f_capturedImageActionJDialog jm_getContentPane) jm_setLayout: l_capturedImageActionJDialogLayout).
        (l_capturedImageActionJDialogLayout jm_setHorizontalGroup: ((l_capturedImageActionJDialogLayout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_LEADING)) jm_addGroup: (((l_capturedImageActionJDialogLayout jm_createSequentialGroup) jm_addGroup: ((((l_capturedImageActionJDialogLayout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_LEADING)) jm_addGroup: (((l_capturedImageActionJDialogLayout jm_createSequentialGroup) jm_addGap: 61 _: 61 _: 61) jm_addComponent: f_titleJLabel)) jm_addGroup: (((l_capturedImageActionJDialogLayout jm_createSequentialGroup) jm_addContainerGap) jm_addGroup: (((l_capturedImageActionJDialogLayout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_LEADING)) jm_addGroup: (((l_capturedImageActionJDialogLayout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_LEADING)) jm_addComponent: f_displayJCheckBox) jm_addComponent: f_saveJCheckBox _: ((JcGroupLayout jst_Alignment) jf_TRAILING))) jm_addGroup: (((l_capturedImageActionJDialogLayout jm_createSequentialGroup) jm_addGap: 84 _: 84 _: 84) jm_addComponent: f_okJButton)))) jm_addGroup: (((l_capturedImageActionJDialogLayout jm_createSequentialGroup) jm_addContainerGap) jm_addComponent: f_jScrollPane1 _: (JcGroupLayout jst_DEFAULT_SIZE) _: 216 _: (JcShort jst_MAX_VALUE)))) jm_addContainerGap))).
        (l_capturedImageActionJDialogLayout jm_setVerticalGroup: ((l_capturedImageActionJDialogLayout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_LEADING)) jm_addGroup: (((((((((((l_capturedImageActionJDialogLayout jm_createSequentialGroup) jm_addComponent: f_titleJLabel) jm_addGap: 5 _: 5 _: 5) jm_addComponent: f_jScrollPane1 _: (JcGroupLayout jst_DEFAULT_SIZE) _: 105 _: (JcShort jst_MAX_VALUE)) jm_addPreferredGap: ((JcLayoutStyle jst_ComponentPlacement) jf_RELATED)) jm_addComponent: f_saveJCheckBox) jm_addPreferredGap: ((JcLayoutStyle jst_ComponentPlacement) jf_RELATED)) jm_addComponent: f_displayJCheckBox) jm_addGap: 9 _: 9 _: 9) jm_addComponent: f_okJButton) jm_addContainerGap))).
        (self jm_setMinimumSize: (JcDimension jnew: 100 _: 0)).
        (f_capturedImageActionJButton jm_setText: 'Edit').
        (f_capturedImageActionJButton jm_addActionListener: (JR anon: JcAnon_org_allbinary_input_automation_module_actions_script_condition_processors_output_ImageActionScriptOutputJPanel_4 callbacks: {[:ja4 :a_evt | [:jr4 |
    | l_evt |
    l_evt := a_evt.
                (self jm_capturedImageActionJButtonActionPerformed: l_evt).] jcallret]} init: [:ja4 | ja4 jinit_JcActionListener. ja4])).
        (f_jLabel1 jm_setText: 'Capture Image:').
        l_layout := (JcGroupLayout jnew: self).
        (self jm_setLayout: l_layout).
        (l_layout jm_setHorizontalGroup: ((l_layout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_LEADING)) jm_addGroup: ((((l_layout jm_createSequentialGroup) jm_addComponent: f_jLabel1) jm_addPreferredGap: ((JcLayoutStyle jst_ComponentPlacement) jf_RELATED) _: (JcGroupLayout jst_DEFAULT_SIZE) _: (JcShort jst_MAX_VALUE)) jm_addComponent: f_capturedImageActionJButton))).
        (l_layout jm_setVerticalGroup: ((l_layout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_LEADING)) jm_addGroup: (((l_layout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_BASELINE)) jm_addComponent: f_jLabel1) jm_addComponent: f_capturedImageActionJButton))).
! !

    
!JcImageActionScriptOutputJPanel methodsFor: 'java'!
jm_displayJCheckBoxActionPerformed: a_evt
    | l_evt |
    l_evt := a_evt.
! !

    
!JcImageActionScriptOutputJPanel methodsFor: 'java'!
jm_okJButtonActionPerformed: a_evt
    | l_evt |
    l_evt := a_evt.
        (self jm_update).
        ((self jm_getCapturedImageActionJDialog) jm_setVisible: false).
! !

    
!JcImageActionScriptOutputJPanel methodsFor: 'java'!
jm_capturedImageActionJButtonActionPerformed: a_evt
    | l_evt |
    l_evt := a_evt.
        ((self jm_getCapturedImageActionJDialog) jm_setVisible: true).
! !

JObject jclass: #JcAnon_org_allbinary_input_automation_module_actions_script_condition_processors_output_ImageActionScriptOutputJPanel_1 superclass: #JcActionListener interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.input.automation.module.actions.script.condition.processors.output' kind: 'anonymous'!

!JcAnon_org_allbinary_input_automation_module_actions_script_condition_processors_output_ImageActionScriptOutputJPanel_1 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_input_automation_module_actions_script_condition_processors_output_ImageActionScriptOutputJPanel_1 methodsFor: 'java'!
jm_actionPerformed: a_evt
    ^(jcb at: 1) value: self value: a_evt
! !

JObject jclass: #JcAnon_org_allbinary_input_automation_module_actions_script_condition_processors_output_ImageActionScriptOutputJPanel_2 superclass: #JcActionListener interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.input.automation.module.actions.script.condition.processors.output' kind: 'anonymous'!

!JcAnon_org_allbinary_input_automation_module_actions_script_condition_processors_output_ImageActionScriptOutputJPanel_2 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_input_automation_module_actions_script_condition_processors_output_ImageActionScriptOutputJPanel_2 methodsFor: 'java'!
jm_actionPerformed: a_evt
    ^(jcb at: 1) value: self value: a_evt
! !

JObject jclass: #JcAnon_org_allbinary_input_automation_module_actions_script_condition_processors_output_ImageActionScriptOutputJPanel_3 superclass: #JcAbstractListModel interfaces: #() slots: #(#jcb #f_strings) statics: #() package: 'org.allbinary.input.automation.module.actions.script.condition.processors.output' kind: 'anonymous'!

!JcAnon_org_allbinary_input_automation_module_actions_script_condition_processors_output_ImageActionScriptOutputJPanel_3 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_input_automation_module_actions_script_condition_processors_output_ImageActionScriptOutputJPanel_3 methodsFor: 'java'!
jf_strings
    ^f_strings
! !

!JcAnon_org_allbinary_input_automation_module_actions_script_condition_processors_output_ImageActionScriptOutputJPanel_3 methodsFor: 'java'!
jf_strings: a_value
    ^f_strings := a_value
! !

!JcAnon_org_allbinary_input_automation_module_actions_script_condition_processors_output_ImageActionScriptOutputJPanel_3 methodsFor: 'java'!
jm_getSize
    ^(jcb at: 1) value: self
! !

!JcAnon_org_allbinary_input_automation_module_actions_script_condition_processors_output_ImageActionScriptOutputJPanel_3 methodsFor: 'java'!
jm_getElementAt: a_i
    ^(jcb at: 2) value: self value: a_i
! !

JObject jclass: #JcAnon_org_allbinary_input_automation_module_actions_script_condition_processors_output_ImageActionScriptOutputJPanel_4 superclass: #JcActionListener interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.input.automation.module.actions.script.condition.processors.output' kind: 'anonymous'!

!JcAnon_org_allbinary_input_automation_module_actions_script_condition_processors_output_ImageActionScriptOutputJPanel_4 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_input_automation_module_actions_script_condition_processors_output_ImageActionScriptOutputJPanel_4 methodsFor: 'java'!
jm_actionPerformed: a_evt
    ^(jcb at: 1) value: self value: a_evt
! !

