"Generated Code Do Not Modify"!

JObject jclass: #JcRotationSpriteImageJPanel superclass: #JcJPanel interfaces: #(#JcImageProcessorInputCompositeInterface ) slots: #(#f_logUtil #f_commonStrings #f_imageStrings #f_imageProcessorInput #f_result #f_generateJButton #f_jLabel1 #f_jLabel2 #f_jLabel3 #f_jPanel1 #f_jPanel2 #f_jPanel3 #f_totalAngleJComboBox #f_totalFramesJComboBox #f_writeOverOriginalJCheckBox ) statics: #(#jci_JcRotationSpriteImageJPanel) package: 'org.allbinary.image.gui' kind: 'class'!

!JcRotationSpriteImageJPanel class methodsFor: 'java'!
jclinit
    jci_JcRotationSpriteImageJPanel == nil ifFalse: [^self].
    jci_JcRotationSpriteImageJPanel := true.
    JcJPanel jclinit.
    ^self
! !

!JcRotationSpriteImageJPanel methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcRotationSpriteImageJPanel methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcRotationSpriteImageJPanel methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcRotationSpriteImageJPanel methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcRotationSpriteImageJPanel methodsFor: 'java'!
jf_imageStrings
    ^f_imageStrings
! !

!JcRotationSpriteImageJPanel methodsFor: 'java'!
jf_imageStrings: a_value
    ^f_imageStrings := a_value
! !

!JcRotationSpriteImageJPanel methodsFor: 'java'!
jf_imageProcessorInput
    ^f_imageProcessorInput
! !

!JcRotationSpriteImageJPanel methodsFor: 'java'!
jf_imageProcessorInput: a_value
    ^f_imageProcessorInput := a_value
! !

!JcRotationSpriteImageJPanel methodsFor: 'java'!
jf_result
    ^f_result
! !

!JcRotationSpriteImageJPanel methodsFor: 'java'!
jf_result: a_value
    ^f_result := a_value
! !

!JcRotationSpriteImageJPanel methodsFor: 'java'!
jf_generateJButton
    ^f_generateJButton
! !

!JcRotationSpriteImageJPanel methodsFor: 'java'!
jf_generateJButton: a_value
    ^f_generateJButton := a_value
! !

!JcRotationSpriteImageJPanel methodsFor: 'java'!
jf_jLabel1
    ^f_jLabel1
! !

!JcRotationSpriteImageJPanel methodsFor: 'java'!
jf_jLabel1: a_value
    ^f_jLabel1 := a_value
! !

!JcRotationSpriteImageJPanel methodsFor: 'java'!
jf_jLabel2
    ^f_jLabel2
! !

!JcRotationSpriteImageJPanel methodsFor: 'java'!
jf_jLabel2: a_value
    ^f_jLabel2 := a_value
! !

!JcRotationSpriteImageJPanel methodsFor: 'java'!
jf_jLabel3
    ^f_jLabel3
! !

!JcRotationSpriteImageJPanel methodsFor: 'java'!
jf_jLabel3: a_value
    ^f_jLabel3 := a_value
! !

!JcRotationSpriteImageJPanel methodsFor: 'java'!
jf_jPanel1
    ^f_jPanel1
! !

!JcRotationSpriteImageJPanel methodsFor: 'java'!
jf_jPanel1: a_value
    ^f_jPanel1 := a_value
! !

!JcRotationSpriteImageJPanel methodsFor: 'java'!
jf_jPanel2
    ^f_jPanel2
! !

!JcRotationSpriteImageJPanel methodsFor: 'java'!
jf_jPanel2: a_value
    ^f_jPanel2 := a_value
! !

!JcRotationSpriteImageJPanel methodsFor: 'java'!
jf_jPanel3
    ^f_jPanel3
! !

!JcRotationSpriteImageJPanel methodsFor: 'java'!
jf_jPanel3: a_value
    ^f_jPanel3 := a_value
! !

!JcRotationSpriteImageJPanel methodsFor: 'java'!
jf_totalAngleJComboBox
    ^f_totalAngleJComboBox
! !

!JcRotationSpriteImageJPanel methodsFor: 'java'!
jf_totalAngleJComboBox: a_value
    ^f_totalAngleJComboBox := a_value
! !

!JcRotationSpriteImageJPanel methodsFor: 'java'!
jf_totalFramesJComboBox
    ^f_totalFramesJComboBox
! !

!JcRotationSpriteImageJPanel methodsFor: 'java'!
jf_totalFramesJComboBox: a_value
    ^f_totalFramesJComboBox := a_value
! !

!JcRotationSpriteImageJPanel methodsFor: 'java'!
jf_writeOverOriginalJCheckBox
    ^f_writeOverOriginalJCheckBox
! !

!JcRotationSpriteImageJPanel methodsFor: 'java'!
jf_writeOverOriginalJCheckBox: a_value
    ^f_writeOverOriginalJCheckBox := a_value
! !

    
!JcRotationSpriteImageJPanel class methodsFor: 'java'!
jnew: a_imageProcessorInput
    | t |
    JcRotationSpriteImageJPanel jclinit.
    t := JcRotationSpriteImageJPanel basicNew jdefaults.
    t jinit_JcRotationSpriteImageJPanel: a_imageProcessorInput.
    ^t
! !

!JcRotationSpriteImageJPanel methodsFor: 'java'!
jinit_JcRotationSpriteImageJPanel: a_imageProcessorInput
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

    
!JcRotationSpriteImageJPanel methodsFor: 'java'!
jm_process
        ((JR anon: JcAnon_org_allbinary_image_gui_RotationSpriteImageJPanel_1 callbacks: {[:ja1 | [:jr1 |
    | l_logUtil l_generatedBufferedImageArray l_imageProcessorInput l_bufferedImageArray l_totalFrames l_totalAngle l_file l_filePath l_extensionIndex l_isWritten l_index l_e |
                l_logUtil := (JcLogUtil jm_getInstance).
                [
                    l_generatedBufferedImageArray := nil.
                    l_imageProcessorInput := (self jm_getImageProcessorInput).
                    l_bufferedImageArray := (l_imageProcessorInput jm_getBufferedImageArray).
                    l_index := 0.
                    [(l_index < (l_bufferedImageArray jlength))] whileTrue: [
                        l_totalFrames := (f_totalFramesJComboBox jm_getSelectedItem).
                        l_totalAngle := (f_totalAngleJComboBox jm_getSelectedItem).
                        (l_generatedBufferedImageArray := ((JcImageJ2SERotationUtil jm_getInstance) jm_getRotatedImages: (l_bufferedImageArray at: l_index + 1) _: l_totalFrames _: l_totalAngle)).
                        (f_result := ((JcImageJ2SERotationUtil jm_getInstance) jm_createSpriteImage: l_generatedBufferedImageArray)).
                        ((self jm_getParent) jm_repaint).
                        l_file := ((l_imageProcessorInput jm_getFiles) at: l_index + 1).
                        (((f_writeOverOriginalJCheckBox jm_isSelected) not)) ifTrue: [
                            l_filePath := (l_file jm_getAbsolutePath).
                            l_extensionIndex := (l_filePath jm_indexOf: (f_imageStrings jf_PNG_EXTENSION)).
                            (l_filePath := ((((((JcStringMaker jnew) jm_append: (l_filePath jm_substring: 0 _: l_extensionIndex)) jm_append: ((JcCommonSeps jm_getInstance) jf_UNDERSCORE)) jm_append: 'sprite') jm_append: (f_imageStrings jf_PNG_EXTENSION)) jm_toString)).
                            (l_logUtil jm_putF: (('New File Path: ' jstr) , (l_filePath jstr)) _: ja1 _: (f_commonStrings jf_RUN)).
                            (l_file := (JcFile jnew: l_filePath))].
                        l_isWritten := (JcImageIO jm_write: f_result _: (f_imageStrings jf_PNG) _: l_file).
                        (l_logUtil jm_putF: (((((('File: ' jstr) , (l_file jstr)) jstr) , (' Wrote: ' jstr)) jstr) , (l_isWritten jstr)) _: ja1 _: (f_commonStrings jf_RUN)).
                        (l_index := ((l_index + 1) ji))]]
                    on: Error do: [:jx1 | | jo1 |
                    jo1 := JR caught: jx1.
                    (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
                    (l_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: ja1 _: (f_commonStrings jf_RUN) _: l_e)] ifFalse: [jx1 pass]].] jcallret]} init: [:ja1 | ja1 jinit_JcThread. ja1]) jm_start).
! !

    
!JcRotationSpriteImageJPanel methodsFor: 'java'!
jm_initComponents
    | l_jPanel1Layout l_jPanel2Layout l_jPanel3Layout l_layout |
        (f_jPanel1 := (JR anon: JcAnon_org_allbinary_image_gui_RotationSpriteImageJPanel_2 callbacks: {[:ja2 :a_graphics | [:jr2 |
    | l_graphics |
    l_graphics := a_graphics.
                ((f_result ~~ nil)) ifTrue: [
                    (l_graphics jm_drawImage: f_result _: 0 _: 0 _: (f_result jm_getWidth: nil) _: (f_result jm_getHeight: nil) _: nil)].] jcallret]} init: [:ja2 | ja2 jinit_JcJPanel. ja2])).
        (f_jPanel2 := (JcJPanel jnew)).
        (f_totalFramesJComboBox := (JcJComboBox jnew)).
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
        (f_totalFramesJComboBox jm_setModel: (JcDefaultComboBoxModel jnew: {((JcCommonPhoneStrings jm_getInstance) jf_FOUR). ((JcCommonPhoneStrings jm_getInstance) jf_NINE). '18'. '20'. '36'})).
        (f_jLabel1 jm_setText: 'Total Frames:').
        (f_generateJButton jm_setText: 'Generate').
        (f_generateJButton jm_addActionListener: (JR anon: JcAnon_org_allbinary_image_gui_RotationSpriteImageJPanel_3 callbacks: {[:ja3 :a_evt | [:jr3 |
    | l_evt |
    l_evt := a_evt.
                (self jm_generateJButtonActionPerformed: l_evt).] jcallret]} init: [:ja3 | ja3 jinit_JcActionListener. ja3])).
        (f_totalAngleJComboBox jm_setModel: (JcDefaultComboBoxModel jnew: (#('360'  '90') copy))).
        (f_totalAngleJComboBox jm_addActionListener: (JR anon: JcAnon_org_allbinary_image_gui_RotationSpriteImageJPanel_4 callbacks: {[:ja4 :a_evt | [:jr4 |
    | l_evt |
    l_evt := a_evt.
                (self jm_totalAngleJComboBoxActionPerformed: l_evt).] jcallret]} init: [:ja4 | ja4 jinit_JcActionListener. ja4])).
        (f_jLabel3 jm_setText: 'Total Angle:').
        (f_writeOverOriginalJCheckBox jm_setText: 'Write Over Original').
        l_jPanel2Layout := (JcGroupLayout jnew: f_jPanel2).
        (f_jPanel2 jm_setLayout: l_jPanel2Layout).
        (l_jPanel2Layout jm_setHorizontalGroup: ((l_jPanel2Layout jm_createParallelGroup: (JcGroupLayout jst_LEADING)) jm_add: ((((((((((((((l_jPanel2Layout jm_createSequentialGroup) jm_add: 8 _: 8 _: 8) jm_add: f_jLabel1) jm_addPreferredGap: (JcLayoutStyle jst_RELATED)) jm_add: f_totalFramesJComboBox _: (JcGroupLayout jst_PREFERRED_SIZE) _: (JcGroupLayout jst_DEFAULT_SIZE) _: (JcGroupLayout jst_PREFERRED_SIZE)) jm_addPreferredGap: (JcLayoutStyle jst_RELATED)) jm_add: f_jLabel3) jm_addPreferredGap: (JcLayoutStyle jst_RELATED)) jm_add: f_totalAngleJComboBox _: (JcGroupLayout jst_PREFERRED_SIZE) _: (JcGroupLayout jst_DEFAULT_SIZE) _: (JcGroupLayout jst_PREFERRED_SIZE)) jm_addPreferredGap: (JcLayoutStyle jst_RELATED)) jm_add: f_writeOverOriginalJCheckBox) jm_addPreferredGap: (JcLayoutStyle jst_RELATED)) jm_add: f_generateJButton) jm_addContainerGap: (JcGroupLayout jst_DEFAULT_SIZE) _: (JcShort jst_MAX_VALUE)))).
        (l_jPanel2Layout jm_setVerticalGroup: ((l_jPanel2Layout jm_createParallelGroup: (JcGroupLayout jst_LEADING)) jm_add: (((((((l_jPanel2Layout jm_createParallelGroup: (JcGroupLayout jst_BASELINE)) jm_add: f_jLabel1) jm_add: f_totalFramesJComboBox _: (JcGroupLayout jst_PREFERRED_SIZE) _: (JcGroupLayout jst_DEFAULT_SIZE) _: (JcGroupLayout jst_PREFERRED_SIZE)) jm_add: f_generateJButton) jm_add: f_totalAngleJComboBox _: (JcGroupLayout jst_PREFERRED_SIZE) _: (JcGroupLayout jst_DEFAULT_SIZE) _: (JcGroupLayout jst_PREFERRED_SIZE)) jm_add: f_jLabel3) jm_add: f_writeOverOriginalJCheckBox))).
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

    
!JcRotationSpriteImageJPanel methodsFor: 'java'!
jm_generateJButtonActionPerformed: a_evt
    | l_evt |
    l_evt := a_evt.
        (self jm_process).
! !

    
!JcRotationSpriteImageJPanel methodsFor: 'java'!
jm_totalAngleJComboBoxActionPerformed: a_evt
    | l_evt |
    l_evt := a_evt.
! !

    
!JcRotationSpriteImageJPanel methodsFor: 'java'!
jm_getImageProcessorInput
        ^f_imageProcessorInput.
! !

    
!JcRotationSpriteImageJPanel methodsFor: 'java'!
jm_setImageProcessorInput: a_imageProcessorInput
    | l_imageProcessorInput |
    l_imageProcessorInput := a_imageProcessorInput.
        (f_imageProcessorInput := l_imageProcessorInput).
! !

JObject jclass: #JcAnon_org_allbinary_image_gui_RotationSpriteImageJPanel_1 superclass: #JcThread interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.image.gui' kind: 'anonymous'!

!JcAnon_org_allbinary_image_gui_RotationSpriteImageJPanel_1 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_image_gui_RotationSpriteImageJPanel_1 methodsFor: 'java'!
jm_run
    ^(jcb at: 1) value: self
! !

JObject jclass: #JcAnon_org_allbinary_image_gui_RotationSpriteImageJPanel_2 superclass: #JcJPanel interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.image.gui' kind: 'anonymous'!

!JcAnon_org_allbinary_image_gui_RotationSpriteImageJPanel_2 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_image_gui_RotationSpriteImageJPanel_2 methodsFor: 'java'!
jm_paint: a_graphics
    ^(jcb at: 1) value: self value: a_graphics
! !

JObject jclass: #JcAnon_org_allbinary_image_gui_RotationSpriteImageJPanel_3 superclass: #JcActionListener interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.image.gui' kind: 'anonymous'!

!JcAnon_org_allbinary_image_gui_RotationSpriteImageJPanel_3 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_image_gui_RotationSpriteImageJPanel_3 methodsFor: 'java'!
jm_actionPerformed: a_evt
    ^(jcb at: 1) value: self value: a_evt
! !

JObject jclass: #JcAnon_org_allbinary_image_gui_RotationSpriteImageJPanel_4 superclass: #JcActionListener interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.image.gui' kind: 'anonymous'!

!JcAnon_org_allbinary_image_gui_RotationSpriteImageJPanel_4 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_image_gui_RotationSpriteImageJPanel_4 methodsFor: 'java'!
jm_actionPerformed: a_evt
    ^(jcb at: 1) value: self value: a_evt
! !

