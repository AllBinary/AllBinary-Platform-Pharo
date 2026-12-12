"Generated Code Do Not Modify"!

JObject jclass: #JcImageUnifierUtil superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_imageUtil ) statics: #(#jci_JcImageUnifierUtil #js_JcImageUnifierUtil_instance) package: 'org.allbinary.media.image' kind: 'class'!

!JcImageUnifierUtil class methodsFor: 'java'!
jclinit
    jci_JcImageUnifierUtil == nil ifFalse: [^self].
    jci_JcImageUnifierUtil := true.
    js_JcImageUnifierUtil_instance := (JcImageUnifierUtil jnew).
    ^self
! !

!JcImageUnifierUtil class methodsFor: 'java'!
jst_instance
    JcImageUnifierUtil jclinit.
    ^js_JcImageUnifierUtil_instance
! !

!JcImageUnifierUtil class methodsFor: 'java'!
jst_instance: a_value
    JcImageUnifierUtil jclinit.
    ^js_JcImageUnifierUtil_instance := a_value
! !

!JcImageUnifierUtil methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcImageUnifierUtil methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcImageUnifierUtil methodsFor: 'java'!
jf_imageUtil
    ^f_imageUtil
! !

!JcImageUnifierUtil methodsFor: 'java'!
jf_imageUtil: a_value
    ^f_imageUtil := a_value
! !

    
!JcImageUnifierUtil class methodsFor: 'java'!
jm_getInstance
    JcImageUnifierUtil jclinit.
        ^js_JcImageUnifierUtil_instance.
! !

    
!JcImageUnifierUtil class methodsFor: 'java'!
jnew
    | t |
    JcImageUnifierUtil jclinit.
    t := JcImageUnifierUtil basicNew jdefaults.
    t jinit_JcImageUnifierUtil.
    ^t
! !

!JcImageUnifierUtil methodsFor: 'java'!
jinit_JcImageUnifierUtil
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_imageUtil := (JcImageUtil jm_getInstance).
    ^self
! !

    
!JcImageUnifierUtil methodsFor: 'java'!
jm_getDefaultConfiguration
    | l_ge l_gd |
        l_ge := (JcGraphicsEnvironment jm_getLocalGraphicsEnvironment).
        l_gd := (l_ge jm_getDefaultScreenDevice).
        ^(l_gd jm_getDefaultConfiguration).
! !

    
!JcImageUnifierUtil methodsFor: 'java'!
jm_getImage: a_bufferedImageArray _: a_imageUnifierProperties
    | l_bufferedImageArray l_imageUnifierProperties l_newBufferedImage l_commonLabels l_g l_columnIndex l_rowIndex l_x l_y l_totalColumnsMinusOne l_index |
    l_bufferedImageArray := a_bufferedImageArray.
    l_imageUnifierProperties := a_imageUnifierProperties.
        l_newBufferedImage := (f_imageUtil jm_create: (l_imageUnifierProperties jm_getWidth) _: (l_imageUnifierProperties jm_getHeight)).
        l_commonLabels := (JcCommonLabels jm_getInstance).
        (f_logUtil jm_putF: (((((((('Setting Image - ' jstr) , ((l_commonLabels jf_WIDTH_LABEL) jstr)) jstr) , ((l_newBufferedImage jm_getWidth) jstr)) jstr) , ((l_commonLabels jf_HEIGHT_LABEL) jstr)) jstr) , ((l_newBufferedImage jm_getHeight) jstr)) _: self _: 'getImage').
        l_g := (l_newBufferedImage jm_createGraphics).
        l_columnIndex := 0.
        l_rowIndex := 0.
        l_index := 0.
        [(l_index < (l_bufferedImageArray jlength))] whileTrue: [
            l_x := (((((l_imageUnifierProperties jm_getImageUnifierCell) jm_getWidth) jm_intValue) * (l_columnIndex jpost: (l_columnIndex := ((l_columnIndex + 1) ji)))) ji).
            l_y := (((((l_imageUnifierProperties jm_getImageUnifierCell) jm_getHeight) jm_intValue) * l_rowIndex) ji).
            (f_logUtil jm_putF: (((((((((('Adding Image: ' jstr) , (l_index jstr)) jstr) , (' x: ' jstr)) jstr) , (l_x jstr)) jstr) , (' y: ' jstr)) jstr) , (l_y jstr)) _: self _: 'getImage').
            (l_g jm_drawImage: (l_bufferedImageArray at: l_index + 1) _: l_x _: l_y _: (((l_imageUnifierProperties jm_getImageUnifierCell) jm_getWidth) jm_intValue) _: (((l_imageUnifierProperties jm_getImageUnifierCell) jm_getHeight) jm_intValue) _: nil).
            l_totalColumnsMinusOne := (((((l_imageUnifierProperties jm_getColumns) jm_intValue) - 1) ji)).
            ((l_columnIndex > l_totalColumnsMinusOne)) ifTrue: [
                (l_rowIndex := ((l_rowIndex + 1) ji)).
                (l_columnIndex := 0)].
            (l_index := ((l_index + 1) ji))].
        (l_g jm_dispose).
        ^l_newBufferedImage.
! !

