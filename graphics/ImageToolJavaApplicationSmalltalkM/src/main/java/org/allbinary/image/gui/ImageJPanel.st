"Generated Code Do Not Modify"!

JObject jclass: #JcImageJPanel superclass: #JcJPanel interfaces: #() slots: #(#f_logUtil #f_commonStrings #f_canvasStrings #f_isDrawn #f_bufferedImage ) statics: #(#jci_JcImageJPanel) package: 'org.allbinary.image.gui' kind: 'class'!

!JcImageJPanel class methodsFor: 'java'!
jclinit
    jci_JcImageJPanel == nil ifFalse: [^self].
    jci_JcImageJPanel := true.
    JcJPanel jclinit.
    ^self
! !

!JcImageJPanel methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_isDrawn := false.
    ^self
! !

!JcImageJPanel methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcImageJPanel methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcImageJPanel methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcImageJPanel methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcImageJPanel methodsFor: 'java'!
jf_canvasStrings
    ^f_canvasStrings
! !

!JcImageJPanel methodsFor: 'java'!
jf_canvasStrings: a_value
    ^f_canvasStrings := a_value
! !

!JcImageJPanel methodsFor: 'java'!
jf_isDrawn
    ^f_isDrawn
! !

!JcImageJPanel methodsFor: 'java'!
jf_isDrawn: a_value
    ^f_isDrawn := a_value
! !

!JcImageJPanel methodsFor: 'java'!
jf_bufferedImage
    ^f_bufferedImage
! !

!JcImageJPanel methodsFor: 'java'!
jf_bufferedImage: a_value
    ^f_bufferedImage := a_value
! !

    
!JcImageJPanel class methodsFor: 'java'!
jnew: a_bufferedImage
    | t |
    JcImageJPanel jclinit.
    t := JcImageJPanel basicNew jdefaults.
    t jinit_JcImageJPanel: a_bufferedImage.
    ^t
! !

!JcImageJPanel methodsFor: 'java'!
jinit_JcImageJPanel: a_bufferedImage
    | l_bufferedImage |
    l_bufferedImage := a_bufferedImage.
    self jinit_JcJPanel.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_canvasStrings := (JcCanvasStrings jm_getInstance).
    f_isDrawn := false.
        (self jm_initComponents).
        (f_bufferedImage := l_bufferedImage).
        (self jm_setSize: (f_bufferedImage jm_getWidth: nil) _: (f_bufferedImage jm_getHeight: nil)).
    ^self
! !

    
!JcImageJPanel methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
        ((f_isDrawn not)) ifTrue: [
            (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_canvasStrings jf_PAINT)).
            (l_graphics jm_drawImage: f_bufferedImage _: 0 _: 0 _: (f_bufferedImage jm_getWidth: nil) _: (f_bufferedImage jm_getHeight: nil) _: nil).
            (f_isDrawn := true)].
! !

    
!JcImageJPanel methodsFor: 'java'!
jm_initComponents
    | l_layout |
        l_layout := (JcGroupLayout jnew: self).
        (self jm_setLayout: l_layout).
        (l_layout jm_setHorizontalGroup: ((l_layout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_LEADING)) jm_addGap: 0 _: 400 _: (JcShort jst_MAX_VALUE))).
        (l_layout jm_setVerticalGroup: ((l_layout jm_createParallelGroup: ((JcGroupLayout jst_Alignment) jf_LEADING)) jm_addGap: 0 _: 300 _: (JcShort jst_MAX_VALUE))).
! !

