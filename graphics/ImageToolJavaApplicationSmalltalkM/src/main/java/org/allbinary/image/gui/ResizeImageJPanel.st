"Generated Code Do Not Modify"!

JObject jclass: #JcResizeImageJPanel superclass: #JcJPanel interfaces: #(#JcImageProcessorInputCompositeInterface ) slots: #(#f_logUtil #f_commonStrings #f_imageProcessorInput #f_aboveJButton #f_adjustFor16AboveJButton #f_adjustFor16BelowJButton #f_floatPercentJTextField #f_jComboBox1 #f_jLabel1 #f_jLabel2 #f_jLabel3 #f_jTextField1 #f_jTextField2 #f_updateJButton ) statics: #(#jci_JcResizeImageJPanel) package: 'org.allbinary.image.gui' kind: 'class'!

!JcResizeImageJPanel class methodsFor: 'java'!
jclinit
    jci_JcResizeImageJPanel == nil ifFalse: [^self].
    jci_JcResizeImageJPanel := true.
    JcJPanel jclinit.
    ^self
! !

!JcResizeImageJPanel methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcResizeImageJPanel methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcResizeImageJPanel methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcResizeImageJPanel methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcResizeImageJPanel methodsFor: 'java'!
jf_imageProcessorInput
    ^f_imageProcessorInput
! !

!JcResizeImageJPanel methodsFor: 'java'!
jf_imageProcessorInput: a_value
    ^f_imageProcessorInput := a_value
! !

!JcResizeImageJPanel methodsFor: 'java'!
jf_aboveJButton
    ^f_aboveJButton
! !

!JcResizeImageJPanel methodsFor: 'java'!
jf_aboveJButton: a_value
    ^f_aboveJButton := a_value
! !

!JcResizeImageJPanel methodsFor: 'java'!
jf_adjustFor16AboveJButton
    ^f_adjustFor16AboveJButton
! !

!JcResizeImageJPanel methodsFor: 'java'!
jf_adjustFor16AboveJButton: a_value
    ^f_adjustFor16AboveJButton := a_value
! !

!JcResizeImageJPanel methodsFor: 'java'!
jf_adjustFor16BelowJButton
    ^f_adjustFor16BelowJButton
! !

!JcResizeImageJPanel methodsFor: 'java'!
jf_adjustFor16BelowJButton: a_value
    ^f_adjustFor16BelowJButton := a_value
! !

!JcResizeImageJPanel methodsFor: 'java'!
jf_floatPercentJTextField
    ^f_floatPercentJTextField
! !

!JcResizeImageJPanel methodsFor: 'java'!
jf_floatPercentJTextField: a_value
    ^f_floatPercentJTextField := a_value
! !

!JcResizeImageJPanel methodsFor: 'java'!
jf_jComboBox1
    ^f_jComboBox1
! !

!JcResizeImageJPanel methodsFor: 'java'!
jf_jComboBox1: a_value
    ^f_jComboBox1 := a_value
! !

!JcResizeImageJPanel methodsFor: 'java'!
jf_jLabel1
    ^f_jLabel1
! !

!JcResizeImageJPanel methodsFor: 'java'!
jf_jLabel1: a_value
    ^f_jLabel1 := a_value
! !

!JcResizeImageJPanel methodsFor: 'java'!
jf_jLabel2
    ^f_jLabel2
! !

!JcResizeImageJPanel methodsFor: 'java'!
jf_jLabel2: a_value
    ^f_jLabel2 := a_value
! !

!JcResizeImageJPanel methodsFor: 'java'!
jf_jLabel3
    ^f_jLabel3
! !

!JcResizeImageJPanel methodsFor: 'java'!
jf_jLabel3: a_value
    ^f_jLabel3 := a_value
! !

!JcResizeImageJPanel methodsFor: 'java'!
jf_jTextField1
    ^f_jTextField1
! !

!JcResizeImageJPanel methodsFor: 'java'!
jf_jTextField1: a_value
    ^f_jTextField1 := a_value
! !

!JcResizeImageJPanel methodsFor: 'java'!
jf_jTextField2
    ^f_jTextField2
! !

!JcResizeImageJPanel methodsFor: 'java'!
jf_jTextField2: a_value
    ^f_jTextField2 := a_value
! !

!JcResizeImageJPanel methodsFor: 'java'!
jf_updateJButton
    ^f_updateJButton
! !

!JcResizeImageJPanel methodsFor: 'java'!
jf_updateJButton: a_value
    ^f_updateJButton := a_value
! !

    
!JcResizeImageJPanel class methodsFor: 'java'!
jnew: a_imageProcessorInput
    | t |
    JcResizeImageJPanel jclinit.
    t := JcResizeImageJPanel basicNew jdefaults.
    t jinit_JcResizeImageJPanel: a_imageProcessorInput.
    ^t
! !

!JcResizeImageJPanel methodsFor: 'java'!
jinit_JcResizeImageJPanel: a_imageProcessorInput
    | l_imageProcessorInput l_numberStringArray l_index l_araster |
    l_imageProcessorInput := a_imageProcessorInput.
        self jinit_JcJPanel.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
        (self jm_initComponents).
        (f_imageProcessorInput := l_imageProcessorInput).
        l_numberStringArray := (JR newArray: {101} init: nil).
        (l_numberStringArray at: 0 + 1 put: (((1 negated) ji) jstr)).
        l_index := 1.
        [(l_index < 100)] whileTrue: [
            (l_numberStringArray at: l_index + 1 put: (l_index jstr)).
            (l_index := ((l_index + 1) ji))].
        (f_jComboBox1 jm_setModel: (JcDefaultComboBoxModel jnew: l_numberStringArray)).
        l_araster := (((f_imageProcessorInput jm_getBufferedImageArray) at: 0 + 1) jm_getAlphaRaster).
        ((l_araster == nil)) ifTrue: [
            (JR println: ('there is no Alpha channel!!!!!!!!!!!!!!!!!!' jstr))] ifFalse: [
            (JR println: ('Alpha channel found !!' jstr))].
    ^self
! !

    
!JcResizeImageJPanel methodsFor: 'java'!
jm_process
        ((JR anon: JcAnon_org_allbinary_image_gui_ResizeImageJPanel_1 callbacks: {[:ja1 | [:jr1 |
    | l_logUtil l_imageUtil l_percent l_percentAsFloat l_imageProcessorInput l_files l_generatedBufferedImageArray l_width l_height l_araster l_imagePersistanceUtil l_index l_e |
                l_logUtil := (JcLogUtil jm_getInstance).
                [
                    l_imageUtil := (JcImageUtil jm_getInstance).
                    l_percent := (f_jComboBox1 jm_getSelectedItem).
                    l_percentAsFloat := (JcFloat jm_parseFloat: (f_floatPercentJTextField jm_getText)).
                    l_imageProcessorInput := (self jm_getImageProcessorInput).
                    l_files := (l_imageProcessorInput jm_getFiles).
                    l_generatedBufferedImageArray := nil.
                    (((l_percentAsFloat jm_intValue) ~= ((1 negated) ji))) ifTrue: [
                        (l_generatedBufferedImageArray := (l_imageUtil jm_createBufferedImage2: (l_imageProcessorInput jm_getBufferedImageArray) _: l_percentAsFloat _: true))] ifFalse: [
                        (((l_percent jm_intValue) ~= ((1 negated) ji))) ifTrue: [
                        (l_generatedBufferedImageArray := (l_imageUtil jm_createBufferedImageForResize: (l_imageProcessorInput jm_getBufferedImageArray) _: l_percent _: true))] ifFalse: [
                        l_width := (f_jTextField1 jm_getText).
                        l_height := (f_jTextField2 jm_getText).
                        (l_generatedBufferedImageArray := (l_imageUtil jm_createBufferedImage3: (l_imageProcessorInput jm_getBufferedImageArray) _: l_width _: l_height _: true))]].
                    l_araster := ((l_generatedBufferedImageArray at: 0 + 1) jm_getAlphaRaster).
                    ((l_araster == nil)) ifTrue: [
                        (JR println: ('No Alpha Channel In Result' jstr))] ifFalse: [
                        (JR println: ('Found Alpha Channel In Result' jstr))].
                    l_imagePersistanceUtil := (JcImagePersistanceUtil jm_getInstance).
                    l_index := 0.
                    [(l_index < (l_generatedBufferedImageArray jlength))] whileTrue: [
                        (l_imagePersistanceUtil jm_saveWithBatik: (JcFileWrapperUtil jm_wrapFile: (l_files at: l_index + 1)) _: (l_generatedBufferedImageArray at: l_index + 1)).
                        (l_index := ((l_index + 1) ji))].
                    ((self jm_getParent) jm_repaint)]
                    on: Error do: [:jx1 | | jo1 |
                    jo1 := JR caught: jx1.
                    (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
                    (l_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: ja1 _: (f_commonStrings jf_RUN) _: l_e)] ifFalse: [jx1 pass]].] jcallret]} init: [:ja1 | ja1 jinit_JcThread. ja1]) jm_start).
! !

    
!JcResizeImageJPanel methodsFor: 'java'!
jm_update
        ((JR anon: JcAnon_org_allbinary_image_gui_ResizeImageJPanel_2 callbacks: {[:ja2 | [:jr2 |
    | l_logUtil l_imageProcessorInput l_size l_bufferedImageArray l_bufferedImage l_index l_e |
                l_logUtil := (JcLogUtil jm_getInstance).
                [
                    l_imageProcessorInput := (self jm_getImageProcessorInput).
                    l_size := ((l_imageProcessorInput jm_getBufferedImageArray) jlength).
                    l_bufferedImageArray := (l_imageProcessorInput jm_getBufferedImageArray).
                    l_bufferedImage := nil.
                    l_index := 0.
                    [(l_index < l_size)] whileTrue: [
                        (l_bufferedImage := (l_bufferedImageArray at: 0 + 1)).
                        (f_jTextField1 jm_setText: ((l_bufferedImage jm_getWidth) jstr)).
                        (f_jTextField2 jm_setText: ((l_bufferedImage jm_getHeight) jstr)).
                        (l_index := ((l_index + 1) ji))].
                    ((self jm_getParent) jm_repaint)]
                    on: Error do: [:jx1 | | jo1 |
                    jo1 := JR caught: jx1.
                    (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
                    (l_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: ja2 _: (f_commonStrings jf_RUN) _: l_e)] ifFalse: [jx1 pass]].] jcallret]} init: [:ja2 | ja2 jinit_JcThread. ja2]) jm_start).
! !

    
!JcResizeImageJPanel methodsFor: 'java'!
jm_updateFor16Above
        ((JR anon: JcAnon_org_allbinary_image_gui_ResizeImageJPanel_3 callbacks: {[:ja3 | [:jr3 |
    | l_logUtil l_imageProcessorInput l_size l_bufferedImageArray l_bufferedImage l_index l_e |
                l_logUtil := (JcLogUtil jm_getInstance).
                [
                    l_imageProcessorInput := (self jm_getImageProcessorInput).
                    l_size := ((l_imageProcessorInput jm_getBufferedImageArray) jlength).
                    l_bufferedImageArray := (l_imageProcessorInput jm_getBufferedImageArray).
                    l_bufferedImage := nil.
                    l_index := 0.
                    [(l_index < l_size)] whileTrue: [
                        (l_bufferedImage := (l_bufferedImageArray at: 0 + 1)).
                        (f_jTextField1 jm_setText: ((((JR idiv: (l_bufferedImage jm_getWidth) _: 16) * 16) ji) jstr)).
                        (f_jTextField2 jm_setText: ((((JR idiv: (l_bufferedImage jm_getHeight) _: 16) * 16) ji) jstr)).
                        (l_index := ((l_index + 1) ji))].
                    ((self jm_getParent) jm_repaint)]
                    on: Error do: [:jx1 | | jo1 |
                    jo1 := JR caught: jx1.
                    (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
                    (l_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: ja3 _: (f_commonStrings jf_RUN) _: l_e)] ifFalse: [jx1 pass]].] jcallret]} init: [:ja3 | ja3 jinit_JcThread. ja3]) jm_start).
! !

    
!JcResizeImageJPanel methodsFor: 'java'!
jm_updateFor16Below
        ((JR anon: JcAnon_org_allbinary_image_gui_ResizeImageJPanel_4 callbacks: {[:ja4 | [:jr4 |
    | l_logUtil l_imageProcessorInput l_size l_bufferedImageArray l_bufferedImage l_index l_e |
                l_logUtil := (JcLogUtil jm_getInstance).
                [
                    l_imageProcessorInput := (self jm_getImageProcessorInput).
                    l_size := ((l_imageProcessorInput jm_getBufferedImageArray) jlength).
                    l_bufferedImageArray := (l_imageProcessorInput jm_getBufferedImageArray).
                    l_bufferedImage := nil.
                    l_index := 0.
                    [(l_index < l_size)] whileTrue: [
                        (l_bufferedImage := (l_bufferedImageArray at: 0 + 1)).
                        (f_jTextField1 jm_setText: ((((((((JR idiv: (l_bufferedImage jm_getWidth) _: 16)) + 1) ji)) * 16) ji) jstr)).
                        (f_jTextField2 jm_setText: ((((((((JR idiv: (l_bufferedImage jm_getHeight) _: 16)) + 1) ji)) * 16) ji) jstr)).
                        (l_index := ((l_index + 1) ji))].
                    ((self jm_getParent) jm_repaint)]
                    on: Error do: [:jx1 | | jo1 |
                    jo1 := JR caught: jx1.
                    (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
                    (l_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: ja4 _: (f_commonStrings jf_RUN) _: l_e)] ifFalse: [jx1 pass]].] jcallret]} init: [:ja4 | ja4 jinit_JcThread. ja4]) jm_start).
! !

    
!JcResizeImageJPanel methodsFor: 'java'!
jm_getImageProcessorInput
        ^f_imageProcessorInput.
! !

    
!JcResizeImageJPanel methodsFor: 'java'!
jm_setImageProcessorInput: a_imageProcessorInput
    | l_imageProcessorInput |
    l_imageProcessorInput := a_imageProcessorInput.
        (f_imageProcessorInput := l_imageProcessorInput).
! !

    
!JcResizeImageJPanel methodsFor: 'java'!
jm_initComponents
    | l_layout |
        (f_jLabel1 := (JcJLabel jnew)).
        (f_jComboBox1 := (JcJComboBox jnew)).
        (f_aboveJButton := (JcJButton jnew)).
        (f_jTextField1 := (JcJTextField jnew)).
        (f_jLabel2 := (JcJLabel jnew)).
        (f_jLabel3 := (JcJLabel jnew)).
        (f_jTextField2 := (JcJTextField jnew)).
        (f_updateJButton := (JcJButton jnew)).
        (f_floatPercentJTextField := (JcJTextField jnew)).
        (f_adjustFor16AboveJButton := (JcJButton jnew)).
        (f_adjustFor16BelowJButton := (JcJButton jnew)).
        (f_jLabel1 jm_setText: 'Percent:').
        (f_jComboBox1 jm_setModel: (JcDefaultComboBoxModel jnew: (#('Item 1'  'Item 2'  'Item 3'  'Item 4') copy))).
        (f_aboveJButton jm_setText: 'Process').
        (f_aboveJButton jm_addActionListener: (JR anon: JcAnon_org_allbinary_image_gui_ResizeImageJPanel_5 callbacks: {[:ja5 :a_evt | [:jr5 |
    | l_evt |
    l_evt := a_evt.
                (self jm_aboveJButtonActionPerformed: l_evt).] jcallret]} init: [:ja5 | ja5 jinit_JcActionListener. ja5])).
        (f_jLabel2 jm_setText: 'Width:').
        (f_jLabel3 jm_setText: 'Height:').
        (f_updateJButton jm_setText: 'Update').
        (f_updateJButton jm_addActionListener: (JR anon: JcAnon_org_allbinary_image_gui_ResizeImageJPanel_6 callbacks: {[:ja6 :a_evt | [:jr6 |
    | l_evt |
    l_evt := a_evt.
                (self jm_updateJButtonActionPerformed: l_evt).] jcallret]} init: [:ja6 | ja6 jinit_JcActionListener. ja6])).
        (f_floatPercentJTextField jm_setText: '-1.000000').
        (f_floatPercentJTextField jm_setMinimumSize: (JcDimension jnew: 120 _: 22)).
        (f_adjustFor16AboveJButton jm_setText: 'Adjust for 16 Above').
        (f_adjustFor16AboveJButton jm_addActionListener: (JR anon: JcAnon_org_allbinary_image_gui_ResizeImageJPanel_7 callbacks: {[:ja7 :a_evt | [:jr7 |
    | l_evt |
    l_evt := a_evt.
                (self jm_adjustFor16AboveJButtonActionPerformed: l_evt).] jcallret]} init: [:ja7 | ja7 jinit_JcActionListener. ja7])).
        (f_adjustFor16BelowJButton jm_setText: 'Adjust for 16 Below').
        (f_adjustFor16BelowJButton jm_addActionListener: (JR anon: JcAnon_org_allbinary_image_gui_ResizeImageJPanel_8 callbacks: {[:ja8 :a_evt | [:jr8 |
    | l_evt |
    l_evt := a_evt.
                (self jm_adjustFor16BelowJButtonActionPerformed: l_evt).] jcallret]} init: [:ja8 | ja8 jinit_JcActionListener. ja8])).
        l_layout := (JcGroupLayout jnew: self).
        (self jm_setLayout: l_layout).
        (l_layout jm_setHorizontalGroup: (((l_layout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_LEADING)) jm_addGroup: ((((((((l_layout jm_createSequentialGroup) jm_addContainerGap) jm_addGroup: ((((l_layout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_LEADING)) jm_addComponent: f_jLabel1) jm_addComponent: f_jLabel2) jm_addComponent: f_jLabel3)) jm_addPreferredGap: ((JcLayoutStyle jst_ComponentPlacement) jf_RELATED)) jm_addGroup: ((((l_layout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_LEADING) _: false) jm_addComponent: f_jComboBox1 _: 0 _: (JcGroupLayout jst_DEFAULT_SIZE) _: (JcShort jst_MAX_VALUE)) jm_addComponent: f_jTextField1) jm_addComponent: f_jTextField2)) jm_addPreferredGap: ((JcLayoutStyle jst_ComponentPlacement) jf_UNRELATED)) jm_addGroup: ((((l_layout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_LEADING)) jm_addComponent: f_floatPercentJTextField _: (JcGroupLayout jst_PREFERRED_SIZE) _: (JcGroupLayout jst_DEFAULT_SIZE) _: (JcGroupLayout jst_PREFERRED_SIZE)) jm_addComponent: f_adjustFor16AboveJButton) jm_addComponent: f_adjustFor16BelowJButton)) jm_addContainerGap: (JcGroupLayout jst_DEFAULT_SIZE) _: (JcShort jst_MAX_VALUE))) jm_addGroup: (((((l_layout jm_createSequentialGroup) jm_addComponent: f_updateJButton) jm_addPreferredGap: ((JcLayoutStyle jst_ComponentPlacement) jf_RELATED)) jm_addComponent: f_aboveJButton) jm_addGap: 0 _: 250 _: (JcShort jst_MAX_VALUE)))).
        (l_layout jm_setVerticalGroup: ((l_layout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_LEADING)) jm_addGroup: ((((((((((l_layout jm_createSequentialGroup) jm_addContainerGap) jm_addGroup: ((((l_layout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_BASELINE)) jm_addComponent: f_jLabel1) jm_addComponent: f_jComboBox1 _: (JcGroupLayout jst_PREFERRED_SIZE) _: (JcGroupLayout jst_DEFAULT_SIZE) _: (JcGroupLayout jst_PREFERRED_SIZE)) jm_addComponent: f_floatPercentJTextField _: (JcGroupLayout jst_PREFERRED_SIZE) _: (JcGroupLayout jst_DEFAULT_SIZE) _: (JcGroupLayout jst_PREFERRED_SIZE))) jm_addPreferredGap: ((JcLayoutStyle jst_ComponentPlacement) jf_RELATED)) jm_addGroup: ((((l_layout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_BASELINE)) jm_addComponent: f_jTextField1 _: (JcGroupLayout jst_PREFERRED_SIZE) _: (JcGroupLayout jst_DEFAULT_SIZE) _: (JcGroupLayout jst_PREFERRED_SIZE)) jm_addComponent: f_jLabel2) jm_addComponent: f_adjustFor16AboveJButton)) jm_addPreferredGap: ((JcLayoutStyle jst_ComponentPlacement) jf_RELATED)) jm_addGroup: ((((l_layout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_BASELINE)) jm_addComponent: f_jLabel3) jm_addComponent: f_jTextField2 _: (JcGroupLayout jst_PREFERRED_SIZE) _: (JcGroupLayout jst_DEFAULT_SIZE) _: (JcGroupLayout jst_PREFERRED_SIZE)) jm_addComponent: f_adjustFor16BelowJButton)) jm_addGap: 18 _: 18 _: 18) jm_addGroup: (((l_layout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_BASELINE)) jm_addComponent: f_aboveJButton) jm_addComponent: f_updateJButton)) jm_addContainerGap: 175 _: (JcShort jst_MAX_VALUE)))).
! !

    
!JcResizeImageJPanel methodsFor: 'java'!
jm_aboveJButtonActionPerformed: a_evt
    | l_evt |
    l_evt := a_evt.
        (self jm_process).
! !

    
!JcResizeImageJPanel methodsFor: 'java'!
jm_updateJButtonActionPerformed: a_evt
    | l_evt |
    l_evt := a_evt.
        (self jm_update).
! !

    
!JcResizeImageJPanel methodsFor: 'java'!
jm_adjustFor16AboveJButtonActionPerformed: a_evt
    | l_evt |
    l_evt := a_evt.
        (self jm_updateFor16Above).
! !

    
!JcResizeImageJPanel methodsFor: 'java'!
jm_adjustFor16BelowJButtonActionPerformed: a_evt
    | l_evt |
    l_evt := a_evt.
        (self jm_updateFor16Below).
! !

JObject jclass: #JcAnon_org_allbinary_image_gui_ResizeImageJPanel_1 superclass: #JcThread interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.image.gui' kind: 'anonymous'!

!JcAnon_org_allbinary_image_gui_ResizeImageJPanel_1 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_image_gui_ResizeImageJPanel_1 methodsFor: 'java'!
jm_run
    ^(jcb at: 1) value: self
! !

JObject jclass: #JcAnon_org_allbinary_image_gui_ResizeImageJPanel_2 superclass: #JcThread interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.image.gui' kind: 'anonymous'!

!JcAnon_org_allbinary_image_gui_ResizeImageJPanel_2 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_image_gui_ResizeImageJPanel_2 methodsFor: 'java'!
jm_run
    ^(jcb at: 1) value: self
! !

JObject jclass: #JcAnon_org_allbinary_image_gui_ResizeImageJPanel_3 superclass: #JcThread interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.image.gui' kind: 'anonymous'!

!JcAnon_org_allbinary_image_gui_ResizeImageJPanel_3 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_image_gui_ResizeImageJPanel_3 methodsFor: 'java'!
jm_run
    ^(jcb at: 1) value: self
! !

JObject jclass: #JcAnon_org_allbinary_image_gui_ResizeImageJPanel_4 superclass: #JcThread interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.image.gui' kind: 'anonymous'!

!JcAnon_org_allbinary_image_gui_ResizeImageJPanel_4 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_image_gui_ResizeImageJPanel_4 methodsFor: 'java'!
jm_run
    ^(jcb at: 1) value: self
! !

JObject jclass: #JcAnon_org_allbinary_image_gui_ResizeImageJPanel_5 superclass: #JcActionListener interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.image.gui' kind: 'anonymous'!

!JcAnon_org_allbinary_image_gui_ResizeImageJPanel_5 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_image_gui_ResizeImageJPanel_5 methodsFor: 'java'!
jm_actionPerformed: a_evt
    ^(jcb at: 1) value: self value: a_evt
! !

JObject jclass: #JcAnon_org_allbinary_image_gui_ResizeImageJPanel_6 superclass: #JcActionListener interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.image.gui' kind: 'anonymous'!

!JcAnon_org_allbinary_image_gui_ResizeImageJPanel_6 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_image_gui_ResizeImageJPanel_6 methodsFor: 'java'!
jm_actionPerformed: a_evt
    ^(jcb at: 1) value: self value: a_evt
! !

JObject jclass: #JcAnon_org_allbinary_image_gui_ResizeImageJPanel_7 superclass: #JcActionListener interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.image.gui' kind: 'anonymous'!

!JcAnon_org_allbinary_image_gui_ResizeImageJPanel_7 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_image_gui_ResizeImageJPanel_7 methodsFor: 'java'!
jm_actionPerformed: a_evt
    ^(jcb at: 1) value: self value: a_evt
! !

JObject jclass: #JcAnon_org_allbinary_image_gui_ResizeImageJPanel_8 superclass: #JcActionListener interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.image.gui' kind: 'anonymous'!

!JcAnon_org_allbinary_image_gui_ResizeImageJPanel_8 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_image_gui_ResizeImageJPanel_8 methodsFor: 'java'!
jm_actionPerformed: a_evt
    ^(jcb at: 1) value: self value: a_evt
! !

