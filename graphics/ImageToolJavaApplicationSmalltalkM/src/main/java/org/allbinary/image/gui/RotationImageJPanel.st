"Generated Code Do Not Modify"!

JObject jclass: #JcRotationImageJPanel superclass: #JcJPanel interfaces: #(#JcImageProcessedVisitor ) slots: #(#f_logUtil #f_commonStrings #f_imageStrings #f_imageProcessorInput #f_result #f_generateJButton #f_jLabel1 #f_jLabel2 #f_jLabel3 #f_jPanel1 #f_jPanel2 #f_jPanel3 #f_totalAngleJComboBox #f_writeOverOriginalJCheckBox ) statics: #(#jci_JcRotationImageJPanel) package: 'org.allbinary.image.gui' kind: 'class'!

!JcRotationImageJPanel class methodsFor: 'java'!
jclinit
    jci_JcRotationImageJPanel == nil ifFalse: [^self].
    jci_JcRotationImageJPanel := true.
    JcJPanel jclinit.
    ^self
! !

!JcRotationImageJPanel methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcRotationImageJPanel methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcRotationImageJPanel methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcRotationImageJPanel methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcRotationImageJPanel methodsFor: 'java'!
jf_imageStrings
    ^f_imageStrings
! !

!JcRotationImageJPanel methodsFor: 'java'!
jf_imageStrings: a_value
    ^f_imageStrings := a_value
! !

!JcRotationImageJPanel methodsFor: 'java'!
jf_imageProcessorInput
    ^f_imageProcessorInput
! !

!JcRotationImageJPanel methodsFor: 'java'!
jf_imageProcessorInput: a_value
    ^f_imageProcessorInput := a_value
! !

!JcRotationImageJPanel methodsFor: 'java'!
jf_result
    ^f_result
! !

!JcRotationImageJPanel methodsFor: 'java'!
jf_result: a_value
    ^f_result := a_value
! !

!JcRotationImageJPanel methodsFor: 'java'!
jf_generateJButton
    ^f_generateJButton
! !

!JcRotationImageJPanel methodsFor: 'java'!
jf_generateJButton: a_value
    ^f_generateJButton := a_value
! !

!JcRotationImageJPanel methodsFor: 'java'!
jf_jLabel1
    ^f_jLabel1
! !

!JcRotationImageJPanel methodsFor: 'java'!
jf_jLabel1: a_value
    ^f_jLabel1 := a_value
! !

!JcRotationImageJPanel methodsFor: 'java'!
jf_jLabel2
    ^f_jLabel2
! !

!JcRotationImageJPanel methodsFor: 'java'!
jf_jLabel2: a_value
    ^f_jLabel2 := a_value
! !

!JcRotationImageJPanel methodsFor: 'java'!
jf_jLabel3
    ^f_jLabel3
! !

!JcRotationImageJPanel methodsFor: 'java'!
jf_jLabel3: a_value
    ^f_jLabel3 := a_value
! !

!JcRotationImageJPanel methodsFor: 'java'!
jf_jPanel1
    ^f_jPanel1
! !

!JcRotationImageJPanel methodsFor: 'java'!
jf_jPanel1: a_value
    ^f_jPanel1 := a_value
! !

!JcRotationImageJPanel methodsFor: 'java'!
jf_jPanel2
    ^f_jPanel2
! !

!JcRotationImageJPanel methodsFor: 'java'!
jf_jPanel2: a_value
    ^f_jPanel2 := a_value
! !

!JcRotationImageJPanel methodsFor: 'java'!
jf_jPanel3
    ^f_jPanel3
! !

!JcRotationImageJPanel methodsFor: 'java'!
jf_jPanel3: a_value
    ^f_jPanel3 := a_value
! !

!JcRotationImageJPanel methodsFor: 'java'!
jf_totalAngleJComboBox
    ^f_totalAngleJComboBox
! !

!JcRotationImageJPanel methodsFor: 'java'!
jf_totalAngleJComboBox: a_value
    ^f_totalAngleJComboBox := a_value
! !

!JcRotationImageJPanel methodsFor: 'java'!
jf_writeOverOriginalJCheckBox
    ^f_writeOverOriginalJCheckBox
! !

!JcRotationImageJPanel methodsFor: 'java'!
jf_writeOverOriginalJCheckBox: a_value
    ^f_writeOverOriginalJCheckBox := a_value
! !

    
!JcRotationImageJPanel class methodsFor: 'java'!
jnew: a_imageProcessorInput
    | t |
    JcRotationImageJPanel jclinit.
    t := JcRotationImageJPanel basicNew jdefaults.
    t jinit_JcRotationImageJPanel: a_imageProcessorInput.
    ^t
! !

!JcRotationImageJPanel methodsFor: 'java'!
jinit_JcRotationImageJPanel: a_imageProcessorInput
    | l_imageProcessorInput |
    l_imageProcessorInput := a_imageProcessorInput.
        self jinit_JcJPanel.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_imageStrings := (JcImageStrings jm_getInstance).
        (self jm_initComponents).
        (f_imageProcessorInput := l_imageProcessorInput).
    ^self
! !

    
!JcRotationImageJPanel methodsFor: 'java'!
jm_process
        ((JR anon: JcAnon_org_allbinary_image_gui_RotationImageJPanel_1 callbacks: {[:ja1 | [:jr1 |
    | l_logUtil l_angleAsString l_e |
                l_logUtil := (JcLogUtil jm_getInstance).
                [
                    l_angleAsString := (f_totalAngleJComboBox jm_getSelectedItem).
                    ((JcImageArrayRotationUtil jm_getInstance) jm_process: (self jm_getImageProcessorInput) _: l_angleAsString _: self)]
                    on: Error do: [:jx1 | | jo1 |
                    jo1 := JR caught: jx1.
                    (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
                    (l_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: ja1 _: (f_commonStrings jf_RUN) _: l_e)] ifFalse: [jx1 pass]].] jcallret]} init: [:ja1 | ja1 jinit_JcThread. ja1]) jm_start).
! !

    
!JcRotationImageJPanel methodsFor: 'java'!
jm_initComponents
    | l_jPanel1Layout l_jPanel2Layout l_jPanel3Layout l_layout |
        (f_jPanel1 := (JR anon: JcAnon_org_allbinary_image_gui_RotationImageJPanel_2 callbacks: {[:ja2 :a_graphics | [:jr2 |
    | l_graphics |
    l_graphics := a_graphics.
                ((f_result ~~ nil)) ifTrue: [
                    (l_graphics jm_drawImage: f_result _: 0 _: 0 _: (f_result jm_getWidth: nil) _: (f_result jm_getHeight: nil) _: nil)].] jcallret]} init: [:ja2 | ja2 jinit_JcJPanel. ja2])).
        (f_jPanel2 := (JcJPanel jnew)).
        (f_jLabel1 := (JcJLabel jnew)).
        (f_generateJButton := (JcJButton jnew)).
        (f_totalAngleJComboBox := (JcJComboBox jnew)).
        (f_jLabel3 := (JcJLabel jnew)).
        (f_writeOverOriginalJCheckBox := (JcJCheckBox jnew)).
        (f_jPanel3 := (JcJPanel jnew)).
        (f_jLabel2 := (JcJLabel jnew)).
        l_jPanel1Layout := (JcGroupLayout jnew: f_jPanel1).
        (f_jPanel1 jm_setLayout: l_jPanel1Layout).
        (l_jPanel1Layout jm_setHorizontalGroup: ((l_jPanel1Layout jm_createParallelGroup: (JcGroupLayout jst_LEADING)) jm_add: 0 _: 436 _: (JcShort jst_MAX_VALUE))).
        (l_jPanel1Layout jm_setVerticalGroup: ((l_jPanel1Layout jm_createParallelGroup: (JcGroupLayout jst_LEADING)) jm_add: 0 _: 227 _: (JcShort jst_MAX_VALUE))).
        (f_generateJButton jm_setText: 'Generate').
        (f_generateJButton jm_addActionListener: (JR anon: JcAnon_org_allbinary_image_gui_RotationImageJPanel_3 callbacks: {[:ja3 :a_evt | [:jr3 |
    | l_evt |
    l_evt := a_evt.
                (self jm_generateJButtonActionPerformed: l_evt).] jcallret]} init: [:ja3 | ja3 jinit_JcActionListener. ja3])).
        (f_totalAngleJComboBox jm_setModel: (JcDefaultComboBoxModel jnew: {(f_commonStrings jf_UP). (f_commonStrings jf_DOWN). '-90'. '90'})).
        (f_totalAngleJComboBox jm_addActionListener: (JR anon: JcAnon_org_allbinary_image_gui_RotationImageJPanel_4 callbacks: {[:ja4 :a_evt | [:jr4 |
    | l_evt |
    l_evt := a_evt.
                (self jm_totalAngleJComboBoxActionPerformed: l_evt).] jcallret]} init: [:ja4 | ja4 jinit_JcActionListener. ja4])).
        (f_jLabel3 jm_setText: 'Total Angle:').
        (f_writeOverOriginalJCheckBox jm_setText: 'Write Over Original').
        l_jPanel2Layout := (JcGroupLayout jnew: f_jPanel2).
        (f_jPanel2 jm_setLayout: l_jPanel2Layout).
        (l_jPanel2Layout jm_setHorizontalGroup: ((l_jPanel2Layout jm_createParallelGroup: (JcGroupLayout jst_LEADING)) jm_add: ((((((((((((l_jPanel2Layout jm_createSequentialGroup) jm_add: 8 _: 8 _: 8) jm_add: f_jLabel1) jm_addPreferredGap: (JcLayoutStyle jst_RELATED)) jm_add: f_jLabel3) jm_addPreferredGap: (JcLayoutStyle jst_RELATED)) jm_add: f_totalAngleJComboBox _: (JcGroupLayout jst_PREFERRED_SIZE) _: (JcGroupLayout jst_DEFAULT_SIZE) _: (JcGroupLayout jst_PREFERRED_SIZE)) jm_addPreferredGap: (JcLayoutStyle jst_RELATED)) jm_add: f_writeOverOriginalJCheckBox) jm_addPreferredGap: (JcLayoutStyle jst_RELATED)) jm_add: f_generateJButton) jm_addContainerGap: (JcGroupLayout jst_DEFAULT_SIZE) _: (JcShort jst_MAX_VALUE)))).
        (l_jPanel2Layout jm_setVerticalGroup: ((l_jPanel2Layout jm_createParallelGroup: (JcGroupLayout jst_LEADING)) jm_add: ((((((l_jPanel2Layout jm_createParallelGroup: (JcGroupLayout jst_BASELINE)) jm_add: f_jLabel1) jm_add: f_generateJButton) jm_add: f_totalAngleJComboBox _: (JcGroupLayout jst_PREFERRED_SIZE) _: (JcGroupLayout jst_DEFAULT_SIZE) _: (JcGroupLayout jst_PREFERRED_SIZE)) jm_add: f_jLabel3) jm_add: f_writeOverOriginalJCheckBox))).
        (f_jLabel2 jm_setText: 'Results:').
        l_jPanel3Layout := (JcGroupLayout jnew: f_jPanel3).
        (f_jPanel3 jm_setLayout: l_jPanel3Layout).
        (l_jPanel3Layout jm_setHorizontalGroup: ((l_jPanel3Layout jm_createParallelGroup: (JcGroupLayout jst_LEADING)) jm_add: (((l_jPanel3Layout jm_createSequentialGroup) jm_add: f_jLabel2) jm_addContainerGap: 377 _: (JcShort jst_MAX_VALUE)))).
        (l_jPanel3Layout jm_setVerticalGroup: ((l_jPanel3Layout jm_createParallelGroup: (JcGroupLayout jst_LEADING)) jm_add: f_jLabel2)).
        l_layout := (JcGroupLayout jnew: self).
        (self jm_setLayout: l_layout).
        (l_layout jm_setHorizontalGroup: ((((l_layout jm_createParallelGroup: (JcGroupLayout jst_LEADING)) jm_add: (JcGroupLayout jst_TRAILING) _: f_jPanel2 _: (JcGroupLayout jst_DEFAULT_SIZE) _: (JcGroupLayout jst_DEFAULT_SIZE) _: (JcShort jst_MAX_VALUE)) jm_add: ((((l_layout jm_createSequentialGroup) jm_addContainerGap) jm_add: f_jPanel3 _: (JcGroupLayout jst_DEFAULT_SIZE) _: (JcGroupLayout jst_DEFAULT_SIZE) _: (JcShort jst_MAX_VALUE)) jm_addContainerGap)) jm_add: f_jPanel1 _: (JcGroupLayout jst_DEFAULT_SIZE) _: (JcGroupLayout jst_DEFAULT_SIZE) _: (JcShort jst_MAX_VALUE))).
        (l_layout jm_setVerticalGroup: ((l_layout jm_createParallelGroup: (JcGroupLayout jst_LEADING)) jm_add: ((((((l_layout jm_createSequentialGroup) jm_add: f_jPanel2 _: (JcGroupLayout jst_PREFERRED_SIZE) _: (JcGroupLayout jst_DEFAULT_SIZE) _: (JcGroupLayout jst_PREFERRED_SIZE)) jm_addPreferredGap: (JcLayoutStyle jst_UNRELATED)) jm_add: f_jPanel3 _: (JcGroupLayout jst_PREFERRED_SIZE) _: (JcGroupLayout jst_DEFAULT_SIZE) _: (JcGroupLayout jst_PREFERRED_SIZE)) jm_addPreferredGap: (JcLayoutStyle jst_RELATED)) jm_add: f_jPanel1 _: (JcGroupLayout jst_DEFAULT_SIZE) _: (JcGroupLayout jst_DEFAULT_SIZE) _: (JcShort jst_MAX_VALUE)))).
! !

    
!JcRotationImageJPanel methodsFor: 'java'!
jm_generateJButtonActionPerformed: a_evt
    | l_evt |
    l_evt := a_evt.
        (self jm_process).
! !

    
!JcRotationImageJPanel methodsFor: 'java'!
jm_totalAngleJComboBoxActionPerformed: a_evt
    | l_evt |
    l_evt := a_evt.
! !

    
!JcRotationImageJPanel methodsFor: 'java'!
jm_getImageProcessorInput
        ^f_imageProcessorInput.
! !

    
!JcRotationImageJPanel methodsFor: 'java'!
jm_setImageProcessorInput: a_imageProcessorInput
    | l_imageProcessorInput |
    l_imageProcessorInput := a_imageProcessorInput.
        (f_imageProcessorInput := l_imageProcessorInput).
! !

    
!JcRotationImageJPanel methodsFor: 'java'!
jm_visit: a_generatedBufferedImage _: a_name _: a_index
    | l_generatedBufferedImage l_name l_index l_file l_filePath l_extensionIndex l_isWritten |
    l_generatedBufferedImage := a_generatedBufferedImage.
    l_name := a_name.
    l_index := a_index.
        (f_result := l_generatedBufferedImage).
        ((self jm_getParent) jm_repaint).
        l_file := ((f_imageProcessorInput jm_getFiles) at: l_index + 1).
        (((f_writeOverOriginalJCheckBox jm_isSelected) not)) ifTrue: [
            l_filePath := (l_file jm_getAbsolutePath).
            l_extensionIndex := (l_filePath jm_indexOf: (f_imageStrings jf_PNG_EXTENSION)).
            (l_filePath := ((((((JcStringMaker jnew) jm_append: (l_filePath jm_substring: 0 _: l_extensionIndex)) jm_append: ((JcCommonSeps jm_getInstance) jf_UNDERSCORE)) jm_append: l_name) jm_append: (f_imageStrings jf_PNG_EXTENSION)) jm_toString)).
            (l_file := (JcFile jnew: l_filePath))].
        l_isWritten := (JcImageIO jm_write: f_result _: (f_imageStrings jf_PNG) _: l_file).
        (f_logUtil jm_putF: (((((('File: ' jstr) , (l_file jstr)) jstr) , (' Wrote: ' jstr)) jstr) , (l_isWritten jstr)) _: self _: (f_commonStrings jf_RUN)).
! !

JObject jclass: #JcAnon_org_allbinary_image_gui_RotationImageJPanel_1 superclass: #JcThread interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.image.gui' kind: 'anonymous'!

!JcAnon_org_allbinary_image_gui_RotationImageJPanel_1 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_image_gui_RotationImageJPanel_1 methodsFor: 'java'!
jm_run
    ^(jcb at: 1) value: self
! !

JObject jclass: #JcAnon_org_allbinary_image_gui_RotationImageJPanel_2 superclass: #JcJPanel interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.image.gui' kind: 'anonymous'!

!JcAnon_org_allbinary_image_gui_RotationImageJPanel_2 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_image_gui_RotationImageJPanel_2 methodsFor: 'java'!
jm_paint: a_graphics
    ^(jcb at: 1) value: self value: a_graphics
! !

JObject jclass: #JcAnon_org_allbinary_image_gui_RotationImageJPanel_3 superclass: #JcActionListener interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.image.gui' kind: 'anonymous'!

!JcAnon_org_allbinary_image_gui_RotationImageJPanel_3 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_image_gui_RotationImageJPanel_3 methodsFor: 'java'!
jm_actionPerformed: a_evt
    ^(jcb at: 1) value: self value: a_evt
! !

JObject jclass: #JcAnon_org_allbinary_image_gui_RotationImageJPanel_4 superclass: #JcActionListener interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.image.gui' kind: 'anonymous'!

!JcAnon_org_allbinary_image_gui_RotationImageJPanel_4 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_image_gui_RotationImageJPanel_4 methodsFor: 'java'!
jm_actionPerformed: a_evt
    ^(jcb at: 1) value: self value: a_evt
! !

