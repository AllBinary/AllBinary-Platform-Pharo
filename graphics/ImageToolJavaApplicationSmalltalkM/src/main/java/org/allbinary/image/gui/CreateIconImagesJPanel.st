"Generated Code Do Not Modify"!

JObject jclass: #JcCreateIconImagesJPanel superclass: #JcJPanel interfaces: #(#JcImageProcessorInputCompositeInterface ) slots: #(#f_logUtil #f_commonStrings #f_imageProcessorInput #f_aboveJButton ) statics: #(#jci_JcCreateIconImagesJPanel) package: 'org.allbinary.image.gui' kind: 'class'!

!JcCreateIconImagesJPanel class methodsFor: 'java'!
jclinit
    jci_JcCreateIconImagesJPanel == nil ifFalse: [^self].
    jci_JcCreateIconImagesJPanel := true.
    JcJPanel jclinit.
    ^self
! !

!JcCreateIconImagesJPanel methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcCreateIconImagesJPanel methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcCreateIconImagesJPanel methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcCreateIconImagesJPanel methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcCreateIconImagesJPanel methodsFor: 'java'!
jf_imageProcessorInput
    ^f_imageProcessorInput
! !

!JcCreateIconImagesJPanel methodsFor: 'java'!
jf_imageProcessorInput: a_value
    ^f_imageProcessorInput := a_value
! !

!JcCreateIconImagesJPanel methodsFor: 'java'!
jf_aboveJButton
    ^f_aboveJButton
! !

!JcCreateIconImagesJPanel methodsFor: 'java'!
jf_aboveJButton: a_value
    ^f_aboveJButton := a_value
! !

    
!JcCreateIconImagesJPanel class methodsFor: 'java'!
jnew: a_imageProcessorInput
    | t |
    JcCreateIconImagesJPanel jclinit.
    t := JcCreateIconImagesJPanel basicNew jdefaults.
    t jinit_JcCreateIconImagesJPanel: a_imageProcessorInput.
    ^t
! !

!JcCreateIconImagesJPanel methodsFor: 'java'!
jinit_JcCreateIconImagesJPanel: a_imageProcessorInput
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
        l_araster := (((f_imageProcessorInput jm_getBufferedImageArray) at: 0 + 1) jm_getAlphaRaster).
        ((l_araster == nil)) ifTrue: [
            (JR println: ('there is no Alpha channel!!!!!!!!!!!!!!!!!!' jstr))] ifFalse: [
            (JR println: ('Alpha channel found !!' jstr))].
    ^self
! !

    
!JcCreateIconImagesJPanel methodsFor: 'java'!
jm_process
        ((JR anon: JcAnon_org_allbinary_image_gui_CreateIconImagesJPanel_1 callbacks: {[:ja1 | [:jr1 |
    | l_logUtil l_imageUtil l_stringMaker l_imageProcessorInput l_files l_iconWidthList l_iconHeightList l_ANDROID l_IOS l_size l_width l_height l_generatedBufferedImageArray l_imagePersistanceUtil l_filePath l_endIndex l_path l_newFilePath l_index l_index2 l_e |
                l_logUtil := (JcLogUtil jm_getInstance).
                [
                    l_imageUtil := (JcImageUtil jm_getInstance).
                    l_stringMaker := (JcStringMaker jnew).
                    l_imageProcessorInput := (self jm_getImageProcessorInput).
                    l_files := (l_imageProcessorInput jm_getFiles).
                    l_iconWidthList := (JcBasicArrayListD jnew).
                    l_iconHeightList := (JcBasicArrayListD jnew).
                    (l_iconWidthList jm_add: 864).
                    (l_iconHeightList jm_add: 864).
                    l_ANDROID := 'android-icon-'.
                    l_IOS := 'ios-icon-'.
                    l_size := (l_iconWidthList jm_size).
                    l_width := 0.
                    l_height := 0.
                    l_index2 := 0.
                    [(l_index2 < l_size)] whileTrue: [
                        (l_width := (((l_iconWidthList jm_get: l_index2)) jm_intValue)).
                        (l_height := (((l_iconHeightList jm_get: l_index2)) jm_intValue)).
                        l_generatedBufferedImageArray := (l_imageUtil jm_createBufferedImage3: (l_imageProcessorInput jm_getBufferedImageArray) _: l_width _: l_height _: true).
                        l_imagePersistanceUtil := (JcImagePersistanceUtil jm_getInstance).
                        l_index := 0.
                        [(l_index < (l_generatedBufferedImageArray jlength))] whileTrue: [
                            l_filePath := ((l_files at: l_index + 1) jm_getAbsolutePath).
                            l_endIndex := (l_filePath jm_lastIndexOf: 92).
                            l_path := (l_filePath jm_substring: 0 _: ((l_endIndex + 1) ji)).
                            (l_stringMaker jm_delete: 0 _: (l_stringMaker jm_length)).
                            ((((l_stringMaker jm_append: l_path) jm_append: l_ANDROID) jm_appendint: l_width) jm_append: ((JcCanvasStrings jm_getInstance) jf__PNG)).
                            l_newFilePath := (l_stringMaker jm_toString).
                            (l_imagePersistanceUtil jm_saveWithBatik: (JcAbFile jm_createAbFile: l_newFilePath) _: (l_generatedBufferedImageArray at: l_index + 1)).
                            (l_stringMaker jm_delete: 0 _: (l_stringMaker jm_length)).
                            ((((l_stringMaker jm_append: l_path) jm_append: l_IOS) jm_appendint: l_width) jm_append: ((JcCanvasStrings jm_getInstance) jf__PNG)).
                            (l_newFilePath := (l_stringMaker jm_toString)).
                            (l_imagePersistanceUtil jm_saveWithBatik: (JcAbFile jm_createAbFile: l_newFilePath) _: (l_generatedBufferedImageArray at: l_index + 1)).
                            (l_index := ((l_index + 1) ji))].
                        (l_index2 := ((l_index2 + 1) ji))].
                    ((self jm_getParent) jm_repaint)]
                    on: Error do: [:jx1 | | jo1 |
                    jo1 := JR caught: jx1.
                    (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
                    (l_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: ja1 _: (f_commonStrings jf_RUN) _: l_e)] ifFalse: [jx1 pass]].] jcallret]} init: [:ja1 | ja1 jinit_JcThread. ja1]) jm_start).
! !

    
!JcCreateIconImagesJPanel methodsFor: 'java'!
jm_getImageProcessorInput
        ^f_imageProcessorInput.
! !

    
!JcCreateIconImagesJPanel methodsFor: 'java'!
jm_setImageProcessorInput: a_imageProcessorInput
    | l_imageProcessorInput |
    l_imageProcessorInput := a_imageProcessorInput.
        (f_imageProcessorInput := l_imageProcessorInput).
! !

    
!JcCreateIconImagesJPanel methodsFor: 'java'!
jm_initComponents
    | l_layout |
        (f_aboveJButton := (JcJButton jnew)).
        (f_aboveJButton jm_setText: 'Process').
        (f_aboveJButton jm_addActionListener: (JR anon: JcAnon_org_allbinary_image_gui_CreateIconImagesJPanel_2 callbacks: {[:ja2 :a_evt | [:jr2 |
    | l_evt |
    l_evt := a_evt.
                (self jm_aboveJButtonActionPerformed: l_evt).] jcallret]} init: [:ja2 | ja2 jinit_JcActionListener. ja2])).
        l_layout := (JcGroupLayout jnew: self).
        (self jm_setLayout: l_layout).
        (l_layout jm_setHorizontalGroup: ((l_layout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_LEADING)) jm_addGroup: (((l_layout jm_createSequentialGroup) jm_addComponent: f_aboveJButton) jm_addGap: 0 _: 335 _: (JcShort jst_MAX_VALUE)))).
        (l_layout jm_setVerticalGroup: ((l_layout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_LEADING)) jm_addGroup: ((((l_layout jm_createSequentialGroup) jm_addContainerGap) jm_addComponent: f_aboveJButton) jm_addContainerGap: 286 _: (JcShort jst_MAX_VALUE)))).
! !

    
!JcCreateIconImagesJPanel methodsFor: 'java'!
jm_aboveJButtonActionPerformed: a_evt
    | l_evt |
    l_evt := a_evt.
        (self jm_process).
! !

JObject jclass: #JcAnon_org_allbinary_image_gui_CreateIconImagesJPanel_1 superclass: #JcThread interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.image.gui' kind: 'anonymous'!

!JcAnon_org_allbinary_image_gui_CreateIconImagesJPanel_1 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_image_gui_CreateIconImagesJPanel_1 methodsFor: 'java'!
jm_run
    ^(jcb at: 1) value: self
! !

JObject jclass: #JcAnon_org_allbinary_image_gui_CreateIconImagesJPanel_2 superclass: #JcActionListener interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.image.gui' kind: 'anonymous'!

!JcAnon_org_allbinary_image_gui_CreateIconImagesJPanel_2 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_image_gui_CreateIconImagesJPanel_2 methodsFor: 'java'!
jm_actionPerformed: a_evt
    ^(jcb at: 1) value: self value: a_evt
! !

