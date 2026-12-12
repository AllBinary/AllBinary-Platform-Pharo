"Generated Code Do Not Modify"!

JObject jclass: #JcCanvasImageJPanel superclass: #JcJPanel interfaces: #(#JcImageProcessedVisitor ) slots: #(#f_logUtil #f_commonStrings #f_commonSeps #f_imageStrings #f_imageProcessorInput #f_result #f_generateJButton #f_heightReductionTextField #f_heightReductionTextField1 #f_jLabel4 #f_jLabel5 #f_jLabel6 #f_jLabel7 #f_jLabel8 #f_jPanel1 #f_jPanel2 #f_widthReductionTextField #f_widthReductionTextField1 #f_writeOverOriginalJCheckBox ) statics: #(#jci_JcCanvasImageJPanel) package: 'org.allbinary.image.gui' kind: 'class'!

!JcCanvasImageJPanel class methodsFor: 'java'!
jclinit
    jci_JcCanvasImageJPanel == nil ifFalse: [^self].
    jci_JcCanvasImageJPanel := true.
    JcJPanel jclinit.
    ^self
! !

!JcCanvasImageJPanel methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcCanvasImageJPanel methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcCanvasImageJPanel methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcCanvasImageJPanel methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcCanvasImageJPanel methodsFor: 'java'!
jf_commonSeps
    ^f_commonSeps
! !

!JcCanvasImageJPanel methodsFor: 'java'!
jf_commonSeps: a_value
    ^f_commonSeps := a_value
! !

!JcCanvasImageJPanel methodsFor: 'java'!
jf_imageStrings
    ^f_imageStrings
! !

!JcCanvasImageJPanel methodsFor: 'java'!
jf_imageStrings: a_value
    ^f_imageStrings := a_value
! !

!JcCanvasImageJPanel methodsFor: 'java'!
jf_imageProcessorInput
    ^f_imageProcessorInput
! !

!JcCanvasImageJPanel methodsFor: 'java'!
jf_imageProcessorInput: a_value
    ^f_imageProcessorInput := a_value
! !

!JcCanvasImageJPanel methodsFor: 'java'!
jf_result
    ^f_result
! !

!JcCanvasImageJPanel methodsFor: 'java'!
jf_result: a_value
    ^f_result := a_value
! !

!JcCanvasImageJPanel methodsFor: 'java'!
jf_generateJButton
    ^f_generateJButton
! !

!JcCanvasImageJPanel methodsFor: 'java'!
jf_generateJButton: a_value
    ^f_generateJButton := a_value
! !

!JcCanvasImageJPanel methodsFor: 'java'!
jf_heightReductionTextField
    ^f_heightReductionTextField
! !

!JcCanvasImageJPanel methodsFor: 'java'!
jf_heightReductionTextField: a_value
    ^f_heightReductionTextField := a_value
! !

!JcCanvasImageJPanel methodsFor: 'java'!
jf_heightReductionTextField1
    ^f_heightReductionTextField1
! !

!JcCanvasImageJPanel methodsFor: 'java'!
jf_heightReductionTextField1: a_value
    ^f_heightReductionTextField1 := a_value
! !

!JcCanvasImageJPanel methodsFor: 'java'!
jf_jLabel4
    ^f_jLabel4
! !

!JcCanvasImageJPanel methodsFor: 'java'!
jf_jLabel4: a_value
    ^f_jLabel4 := a_value
! !

!JcCanvasImageJPanel methodsFor: 'java'!
jf_jLabel5
    ^f_jLabel5
! !

!JcCanvasImageJPanel methodsFor: 'java'!
jf_jLabel5: a_value
    ^f_jLabel5 := a_value
! !

!JcCanvasImageJPanel methodsFor: 'java'!
jf_jLabel6
    ^f_jLabel6
! !

!JcCanvasImageJPanel methodsFor: 'java'!
jf_jLabel6: a_value
    ^f_jLabel6 := a_value
! !

!JcCanvasImageJPanel methodsFor: 'java'!
jf_jLabel7
    ^f_jLabel7
! !

!JcCanvasImageJPanel methodsFor: 'java'!
jf_jLabel7: a_value
    ^f_jLabel7 := a_value
! !

!JcCanvasImageJPanel methodsFor: 'java'!
jf_jLabel8
    ^f_jLabel8
! !

!JcCanvasImageJPanel methodsFor: 'java'!
jf_jLabel8: a_value
    ^f_jLabel8 := a_value
! !

!JcCanvasImageJPanel methodsFor: 'java'!
jf_jPanel1
    ^f_jPanel1
! !

!JcCanvasImageJPanel methodsFor: 'java'!
jf_jPanel1: a_value
    ^f_jPanel1 := a_value
! !

!JcCanvasImageJPanel methodsFor: 'java'!
jf_jPanel2
    ^f_jPanel2
! !

!JcCanvasImageJPanel methodsFor: 'java'!
jf_jPanel2: a_value
    ^f_jPanel2 := a_value
! !

!JcCanvasImageJPanel methodsFor: 'java'!
jf_widthReductionTextField
    ^f_widthReductionTextField
! !

!JcCanvasImageJPanel methodsFor: 'java'!
jf_widthReductionTextField: a_value
    ^f_widthReductionTextField := a_value
! !

!JcCanvasImageJPanel methodsFor: 'java'!
jf_widthReductionTextField1
    ^f_widthReductionTextField1
! !

!JcCanvasImageJPanel methodsFor: 'java'!
jf_widthReductionTextField1: a_value
    ^f_widthReductionTextField1 := a_value
! !

!JcCanvasImageJPanel methodsFor: 'java'!
jf_writeOverOriginalJCheckBox
    ^f_writeOverOriginalJCheckBox
! !

!JcCanvasImageJPanel methodsFor: 'java'!
jf_writeOverOriginalJCheckBox: a_value
    ^f_writeOverOriginalJCheckBox := a_value
! !

    
!JcCanvasImageJPanel class methodsFor: 'java'!
jnew: a_imageProcessorInput
    | t |
    JcCanvasImageJPanel jclinit.
    t := JcCanvasImageJPanel basicNew jdefaults.
    t jinit_JcCanvasImageJPanel: a_imageProcessorInput.
    ^t
! !

!JcCanvasImageJPanel methodsFor: 'java'!
jinit_JcCanvasImageJPanel: a_imageProcessorInput
    | l_imageProcessorInput |
    l_imageProcessorInput := a_imageProcessorInput.
        self jinit_JcJPanel.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_commonSeps := (JcCommonSeps jm_getInstance).
    f_imageStrings := (JcImageStrings jm_getInstance).
        (self jm_initComponents).
        (f_imageProcessorInput := l_imageProcessorInput).
    ^self
! !

    
!JcCanvasImageJPanel methodsFor: 'java'!
jm_process
        ((JR anon: JcAnon_org_allbinary_image_gui_CanvasImageJPanel_1 callbacks: {[:ja1 | [:jr1 |
    | l_logUtil l_canvasTrimUtil l_canvasExpandUtil l_leftReduction l_topReduction l_widthReduction l_heightReduction l_e |
                l_logUtil := (JcLogUtil jm_getInstance).
                [
                    l_canvasTrimUtil := (JcCanvasTrimUtil jm_getInstance).
                    l_canvasExpandUtil := (JcCanvasExpandUtil jm_getInstance).
                    l_leftReduction := (f_widthReductionTextField1 jm_getText).
                    l_topReduction := (f_heightReductionTextField1 jm_getText).
                    l_widthReduction := (f_widthReductionTextField jm_getText).
                    l_heightReduction := (f_heightReductionTextField jm_getText).
                    (((((l_leftReduction <= 0) or: [(l_topReduction <= 0)]) or: [(l_widthReduction <= 0)]) or: [(l_heightReduction <= 0)])) ifTrue: [
                        (l_canvasTrimUtil jm_process: (self jm_getImageProcessorInput) _: ((l_leftReduction negated) ji) _: ((l_topReduction negated) ji) _: ((l_widthReduction negated) ji) _: ((l_heightReduction negated) ji) _: self)] ifFalse: [
                        (l_canvasExpandUtil jm_process: (self jm_getImageProcessorInput) _: l_leftReduction _: l_topReduction _: self)]]
                    on: Error do: [:jx1 | | jo1 |
                    jo1 := JR caught: jx1.
                    (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
                    (l_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: ja1 _: (f_commonStrings jf_RUN) _: l_e)] ifFalse: [jx1 pass]].] jcallret]} init: [:ja1 | ja1 jinit_JcThread. ja1]) jm_start).
! !

    
!JcCanvasImageJPanel methodsFor: 'java'!
jm_initComponents
    | l_jPanel1Layout l_jPanel2Layout l_layout |
        (f_writeOverOriginalJCheckBox := (JcJCheckBox jnew)).
        (f_jPanel1 := (JR anon: JcAnon_org_allbinary_image_gui_CanvasImageJPanel_2 callbacks: {[:ja2 :a_graphics | [:jr2 |
    | l_graphics |
    l_graphics := a_graphics.
                ((f_result ~~ nil)) ifTrue: [
                    (l_graphics jm_drawImage: f_result _: 0 _: 0 _: (f_result jm_getWidth: nil) _: (f_result jm_getHeight: nil) _: nil)].] jcallret]} init: [:ja2 | ja2 jinit_JcJPanel. ja2])).
        (f_generateJButton := (JcJButton jnew)).
        (f_jLabel4 := (JcJLabel jnew)).
        (f_jPanel2 := (JcJPanel jnew)).
        (f_jLabel5 := (JcJLabel jnew)).
        (f_widthReductionTextField := (JcJTextField jnew)).
        (f_jLabel6 := (JcJLabel jnew)).
        (f_heightReductionTextField := (JcJTextField jnew)).
        (f_widthReductionTextField1 := (JcJTextField jnew)).
        (f_jLabel7 := (JcJLabel jnew)).
        (f_jLabel8 := (JcJLabel jnew)).
        (f_heightReductionTextField1 := (JcJTextField jnew)).
        (f_writeOverOriginalJCheckBox jm_setSelected: true).
        (f_writeOverOriginalJCheckBox jm_setText: 'Write Over Original').
        (f_writeOverOriginalJCheckBox jm_addActionListener: (JR anon: JcAnon_org_allbinary_image_gui_CanvasImageJPanel_3 callbacks: {[:ja3 :a_evt | [:jr3 |
    | l_evt |
    l_evt := a_evt.
                (self jm_writeOverOriginalJCheckBoxActionPerformed: l_evt).] jcallret]} init: [:ja3 | ja3 jinit_JcActionListener. ja3])).
        l_jPanel1Layout := (JcGroupLayout jnew: f_jPanel1).
        (f_jPanel1 jm_setLayout: l_jPanel1Layout).
        (l_jPanel1Layout jm_setHorizontalGroup: ((l_jPanel1Layout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_LEADING)) jm_addGap: 0 _: 0 _: (JcShort jst_MAX_VALUE))).
        (l_jPanel1Layout jm_setVerticalGroup: ((l_jPanel1Layout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_LEADING)) jm_addGap: 0 _: 196 _: (JcShort jst_MAX_VALUE))).
        (f_generateJButton jm_setText: 'Generate').
        (f_generateJButton jm_addActionListener: (JR anon: JcAnon_org_allbinary_image_gui_CanvasImageJPanel_4 callbacks: {[:ja4 :a_evt | [:jr4 |
    | l_evt |
    l_evt := a_evt.
                (self jm_generateJButtonActionPerformed: l_evt).] jcallret]} init: [:ja4 | ja4 jinit_JcActionListener. ja4])).
        (f_jLabel4 jm_setText: 'Results:').
        (f_jLabel5 jm_setText: 'Right:').
        (f_widthReductionTextField jm_setText: ((JcCommonPhoneStrings jm_getInstance) jf_ZERO)).
        (f_widthReductionTextField jm_addActionListener: (JR anon: JcAnon_org_allbinary_image_gui_CanvasImageJPanel_5 callbacks: {[:ja5 :a_evt | [:jr5 |
    | l_evt |
    l_evt := a_evt.
                (self jm_widthReductionTextFieldActionPerformed: l_evt).] jcallret]} init: [:ja5 | ja5 jinit_JcActionListener. ja5])).
        (f_jLabel6 jm_setText: 'Bottom').
        (f_heightReductionTextField jm_setText: ((JcCommonPhoneStrings jm_getInstance) jf_ZERO)).
        (f_widthReductionTextField1 jm_setText: ((JcCommonPhoneStrings jm_getInstance) jf_ZERO)).
        (f_widthReductionTextField1 jm_addActionListener: (JR anon: JcAnon_org_allbinary_image_gui_CanvasImageJPanel_6 callbacks: {[:ja6 :a_evt | [:jr6 |
    | l_evt |
    l_evt := a_evt.
                (self jm_widthReductionTextField1ActionPerformed: l_evt).] jcallret]} init: [:ja6 | ja6 jinit_JcActionListener. ja6])).
        (f_jLabel7 jm_setText: 'Top').
        (f_jLabel8 jm_setText: 'Left:').
        (f_heightReductionTextField1 jm_setText: ((JcCommonPhoneStrings jm_getInstance) jf_ZERO)).
        l_jPanel2Layout := (JcGroupLayout jnew: f_jPanel2).
        (f_jPanel2 jm_setLayout: l_jPanel2Layout).
        (l_jPanel2Layout jm_setHorizontalGroup: ((l_jPanel2Layout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_LEADING)) jm_addGroup: ((((((((((((((((((l_jPanel2Layout jm_createSequentialGroup) jm_addContainerGap) jm_addComponent: f_jLabel8) jm_addPreferredGap: ((JcLayoutStyle jst_ComponentPlacement) jf_RELATED)) jm_addComponent: f_widthReductionTextField1 _: (JcGroupLayout jst_PREFERRED_SIZE) _: 41 _: (JcGroupLayout jst_PREFERRED_SIZE)) jm_addPreferredGap: ((JcLayoutStyle jst_ComponentPlacement) jf_RELATED)) jm_addComponent: f_jLabel5) jm_addPreferredGap: ((JcLayoutStyle jst_ComponentPlacement) jf_RELATED)) jm_addComponent: f_widthReductionTextField _: (JcGroupLayout jst_PREFERRED_SIZE) _: 41 _: (JcGroupLayout jst_PREFERRED_SIZE)) jm_addPreferredGap: ((JcLayoutStyle jst_ComponentPlacement) jf_RELATED)) jm_addComponent: f_jLabel7) jm_addPreferredGap: ((JcLayoutStyle jst_ComponentPlacement) jf_RELATED)) jm_addComponent: f_heightReductionTextField1 _: (JcGroupLayout jst_PREFERRED_SIZE) _: 46 _: (JcGroupLayout jst_PREFERRED_SIZE)) jm_addPreferredGap: ((JcLayoutStyle jst_ComponentPlacement) jf_RELATED)) jm_addComponent: f_jLabel6) jm_addPreferredGap: ((JcLayoutStyle jst_ComponentPlacement) jf_RELATED)) jm_addComponent: f_heightReductionTextField _: (JcGroupLayout jst_PREFERRED_SIZE) _: 46 _: (JcGroupLayout jst_PREFERRED_SIZE)) jm_addContainerGap: 140 _: (JcShort jst_MAX_VALUE)))).
        (l_jPanel2Layout jm_setVerticalGroup: ((l_jPanel2Layout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_LEADING)) jm_addGroup: ((JcGroupLayout jst_Alignment) jf_TRAILING) _: (((l_jPanel2Layout jm_createSequentialGroup) jm_addGap: 0 _: 16 _: (JcShort jst_MAX_VALUE)) jm_addGroup: ((((l_jPanel2Layout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_LEADING)) jm_addGroup: (((l_jPanel2Layout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_BASELINE)) jm_addComponent: f_jLabel6) jm_addComponent: f_heightReductionTextField _: (JcGroupLayout jst_PREFERRED_SIZE) _: (JcGroupLayout jst_DEFAULT_SIZE) _: (JcGroupLayout jst_PREFERRED_SIZE))) jm_addGroup: (((((l_jPanel2Layout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_BASELINE)) jm_addComponent: f_jLabel8) jm_addComponent: f_widthReductionTextField1 _: (JcGroupLayout jst_PREFERRED_SIZE) _: 22 _: (JcGroupLayout jst_PREFERRED_SIZE)) jm_addComponent: f_jLabel7) jm_addComponent: f_heightReductionTextField1 _: (JcGroupLayout jst_PREFERRED_SIZE) _: (JcGroupLayout jst_DEFAULT_SIZE) _: (JcGroupLayout jst_PREFERRED_SIZE))) jm_addGroup: (((l_jPanel2Layout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_BASELINE)) jm_addComponent: f_jLabel5) jm_addComponent: f_widthReductionTextField _: (JcGroupLayout jst_PREFERRED_SIZE) _: 22 _: (JcGroupLayout jst_PREFERRED_SIZE)))))).
        l_layout := (JcGroupLayout jnew: self).
        (self jm_setLayout: l_layout).
        (l_layout jm_setHorizontalGroup: (((l_layout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_LEADING)) jm_addGroup: (((l_layout jm_createSequentialGroup) jm_addComponent: f_jPanel2 _: (JcGroupLayout jst_DEFAULT_SIZE) _: (JcGroupLayout jst_DEFAULT_SIZE) _: (JcShort jst_MAX_VALUE)) jm_addGap: 78 _: 78 _: 78)) jm_addGroup: (((l_layout jm_createSequentialGroup) jm_addGroup: (((l_layout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_LEADING)) jm_addGroup: (((l_layout jm_createSequentialGroup) jm_addContainerGap) jm_addComponent: f_jPanel1 _: (JcGroupLayout jst_DEFAULT_SIZE) _: (JcGroupLayout jst_DEFAULT_SIZE) _: (JcShort jst_MAX_VALUE))) jm_addGroup: (((l_layout jm_createSequentialGroup) jm_addGroup: (((l_layout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_LEADING)) jm_addComponent: f_jLabel4) jm_addGroup: ((((l_layout jm_createSequentialGroup) jm_addComponent: f_writeOverOriginalJCheckBox) jm_addPreferredGap: ((JcLayoutStyle jst_ComponentPlacement) jf_RELATED)) jm_addComponent: f_generateJButton))) jm_addGap: 0 _: 0 _: (JcShort jst_MAX_VALUE)))) jm_addContainerGap))).
        (l_layout jm_setVerticalGroup: ((l_layout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_LEADING)) jm_addGroup: ((((((((l_layout jm_createSequentialGroup) jm_addComponent: f_jPanel2 _: (JcGroupLayout jst_PREFERRED_SIZE) _: (JcGroupLayout jst_DEFAULT_SIZE) _: (JcGroupLayout jst_PREFERRED_SIZE)) jm_addPreferredGap: ((JcLayoutStyle jst_ComponentPlacement) jf_RELATED)) jm_addGroup: (((l_layout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_LEADING)) jm_addComponent: f_generateJButton) jm_addComponent: f_writeOverOriginalJCheckBox)) jm_addPreferredGap: ((JcLayoutStyle jst_ComponentPlacement) jf_RELATED)) jm_addComponent: f_jLabel4) jm_addPreferredGap: ((JcLayoutStyle jst_ComponentPlacement) jf_RELATED)) jm_addComponent: f_jPanel1 _: (JcGroupLayout jst_DEFAULT_SIZE) _: (JcGroupLayout jst_DEFAULT_SIZE) _: (JcShort jst_MAX_VALUE)))).
! !

    
!JcCanvasImageJPanel methodsFor: 'java'!
jm_writeOverOriginalJCheckBoxActionPerformed: a_evt
    | l_evt |
    l_evt := a_evt.
! !

    
!JcCanvasImageJPanel methodsFor: 'java'!
jm_generateJButtonActionPerformed: a_evt
    | l_evt |
    l_evt := a_evt.
        (self jm_process).
! !

    
!JcCanvasImageJPanel methodsFor: 'java'!
jm_widthReductionTextFieldActionPerformed: a_evt
    | l_evt |
    l_evt := a_evt.
! !

    
!JcCanvasImageJPanel methodsFor: 'java'!
jm_widthReductionTextField1ActionPerformed: a_evt
    | l_evt |
    l_evt := a_evt.
! !

    
!JcCanvasImageJPanel methodsFor: 'java'!
jm_getImageProcessorInput
        ^f_imageProcessorInput.
! !

    
!JcCanvasImageJPanel methodsFor: 'java'!
jm_setImageProcessorInput: a_imageProcessorInput
    | l_imageProcessorInput |
    l_imageProcessorInput := a_imageProcessorInput.
        (f_imageProcessorInput := l_imageProcessorInput).
! !

    
!JcCanvasImageJPanel methodsFor: 'java'!
jm_visit: a_generatedBufferedImage _: a_name _: a_index
    | l_generatedBufferedImage l_name l_index l_file l_filePath l_extensionIndex l_isWritten |
    l_generatedBufferedImage := a_generatedBufferedImage.
    l_name := a_name.
    l_index := a_index.
        (f_logUtil jm_putF: (f_commonStrings jf_VISIT) _: self _: (f_commonStrings jf_VISIT)).
        (f_result := l_generatedBufferedImage).
        ((self jm_getParent) jm_repaint).
        l_file := ((f_imageProcessorInput jm_getFiles) at: l_index + 1).
        (((f_writeOverOriginalJCheckBox jm_isSelected) not)) ifTrue: [
            l_filePath := (l_file jm_getAbsolutePath).
            l_extensionIndex := (l_filePath jm_indexOf: (f_imageStrings jf_PNG_EXTENSION)).
            (l_filePath := ((((((JcStringMaker jnew) jm_append: (l_filePath jm_substring: 0 _: l_extensionIndex)) jm_append: (f_commonSeps jf_UNDERSCORE)) jm_append: l_name) jm_append: (f_imageStrings jf_PNG_EXTENSION)) jm_toString)).
            (l_file := (JcFile jnew: l_filePath))].
        l_isWritten := (JcImageIO jm_write: f_result _: (f_imageStrings jf_PNG) _: l_file).
        (f_logUtil jm_putF: ((((((JcStringMaker jnew) jm_append: 'File: ') jm_append: ((JcStringUtil jm_getInstance) jm_toString: l_file)) jm_append: ' Wrote: ') jm_appendboolean: l_isWritten) jm_toString) _: self _: (f_commonStrings jf_RUN)).
! !

JObject jclass: #JcAnon_org_allbinary_image_gui_CanvasImageJPanel_1 superclass: #JcThread interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.image.gui' kind: 'anonymous'!

!JcAnon_org_allbinary_image_gui_CanvasImageJPanel_1 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_image_gui_CanvasImageJPanel_1 methodsFor: 'java'!
jm_run
    ^(jcb at: 1) value: self
! !

JObject jclass: #JcAnon_org_allbinary_image_gui_CanvasImageJPanel_2 superclass: #JcJPanel interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.image.gui' kind: 'anonymous'!

!JcAnon_org_allbinary_image_gui_CanvasImageJPanel_2 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_image_gui_CanvasImageJPanel_2 methodsFor: 'java'!
jm_paint: a_graphics
    ^(jcb at: 1) value: self value: a_graphics
! !

JObject jclass: #JcAnon_org_allbinary_image_gui_CanvasImageJPanel_3 superclass: #JcActionListener interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.image.gui' kind: 'anonymous'!

!JcAnon_org_allbinary_image_gui_CanvasImageJPanel_3 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_image_gui_CanvasImageJPanel_3 methodsFor: 'java'!
jm_actionPerformed: a_evt
    ^(jcb at: 1) value: self value: a_evt
! !

JObject jclass: #JcAnon_org_allbinary_image_gui_CanvasImageJPanel_4 superclass: #JcActionListener interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.image.gui' kind: 'anonymous'!

!JcAnon_org_allbinary_image_gui_CanvasImageJPanel_4 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_image_gui_CanvasImageJPanel_4 methodsFor: 'java'!
jm_actionPerformed: a_evt
    ^(jcb at: 1) value: self value: a_evt
! !

JObject jclass: #JcAnon_org_allbinary_image_gui_CanvasImageJPanel_5 superclass: #JcActionListener interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.image.gui' kind: 'anonymous'!

!JcAnon_org_allbinary_image_gui_CanvasImageJPanel_5 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_image_gui_CanvasImageJPanel_5 methodsFor: 'java'!
jm_actionPerformed: a_evt
    ^(jcb at: 1) value: self value: a_evt
! !

JObject jclass: #JcAnon_org_allbinary_image_gui_CanvasImageJPanel_6 superclass: #JcActionListener interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.image.gui' kind: 'anonymous'!

!JcAnon_org_allbinary_image_gui_CanvasImageJPanel_6 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_image_gui_CanvasImageJPanel_6 methodsFor: 'java'!
jm_actionPerformed: a_evt
    ^(jcb at: 1) value: self value: a_evt
! !

