"Generated Code Do Not Modify"!

JObject jclass: #JcMirrorImageUtil superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_imageUtil ) statics: #(#jci_JcMirrorImageUtil #js_JcMirrorImageUtil_instance) package: 'org.allbinary.media.image' kind: 'class'!

!JcMirrorImageUtil class methodsFor: 'java'!
jclinit
    jci_JcMirrorImageUtil == nil ifFalse: [^self].
    jci_JcMirrorImageUtil := true.
    js_JcMirrorImageUtil_instance := (JcMirrorImageUtil jnew).
    ^self
! !

!JcMirrorImageUtil class methodsFor: 'java'!
jst_instance
    JcMirrorImageUtil jclinit.
    ^js_JcMirrorImageUtil_instance
! !

!JcMirrorImageUtil class methodsFor: 'java'!
jst_instance: a_value
    JcMirrorImageUtil jclinit.
    ^js_JcMirrorImageUtil_instance := a_value
! !

!JcMirrorImageUtil methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcMirrorImageUtil methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcMirrorImageUtil methodsFor: 'java'!
jf_imageUtil
    ^f_imageUtil
! !

!JcMirrorImageUtil methodsFor: 'java'!
jf_imageUtil: a_value
    ^f_imageUtil := a_value
! !

    
!JcMirrorImageUtil class methodsFor: 'java'!
jm_getInstance
    JcMirrorImageUtil jclinit.
        ^js_JcMirrorImageUtil_instance.
! !

    
!JcMirrorImageUtil class methodsFor: 'java'!
jnew
    | t |
    JcMirrorImageUtil jclinit.
    t := JcMirrorImageUtil basicNew jdefaults.
    t jinit_JcMirrorImageUtil.
    ^t
! !

!JcMirrorImageUtil methodsFor: 'java'!
jinit_JcMirrorImageUtil
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_imageUtil := (JcImageUtil jm_getInstance).
    ^self
! !

    
!JcMirrorImageUtil methodsFor: 'java'!
jm_getImage: a_bufferedImage _: a_verticle _: a_horizontal
    | l_bufferedImage l_verticle l_horizontal l_newBufferedImage l_g l_tx l_op |
    l_bufferedImage := a_bufferedImage.
    l_verticle := a_verticle.
    l_horizontal := a_horizontal.
        (f_logUtil jm_putF: 'Starting' _: self _: 'getImage').
        l_newBufferedImage := (f_imageUtil jm_create: (l_bufferedImage jm_getWidth: nil) _: (l_bufferedImage jm_getHeight: nil)).
        l_g := (l_newBufferedImage jm_createGraphics).
        (l_verticle) ifTrue: [
            l_tx := (JcAffineTransform jm_getScaleInstance: 1 _: ((1 negated) ji)).
            (l_tx jm_translate: 0 _: (((l_bufferedImage jm_getHeight: nil) negated) ji)).
            l_op := (JcAffineTransformOp jnew: l_tx _: (JcAffineTransformOp jst_TYPE_NEAREST_NEIGHBOR)).
            (l_bufferedImage := (l_op jm_filter: l_bufferedImage _: nil))].
        (l_horizontal) ifTrue: [
            l_tx := (JcAffineTransform jm_getScaleInstance: ((1 negated) ji) _: 1).
            (l_tx jm_translate: (((l_bufferedImage jm_getWidth: nil) negated) ji) _: 0).
            l_op := (JcAffineTransformOp jnew: l_tx _: (JcAffineTransformOp jst_TYPE_NEAREST_NEIGHBOR)).
            (l_bufferedImage := (l_op jm_filter: l_bufferedImage _: nil))].
        (l_g jm_drawImage: l_bufferedImage _: 0 _: 0 _: (l_bufferedImage jm_getWidth: nil) _: (l_bufferedImage jm_getHeight: nil) _: nil).
        (l_g jm_dispose).
        ^l_newBufferedImage.
! !

    
!JcMirrorImageUtil methodsFor: 'java'!
jm_getImages: a_bufferedImage _: a_verticle _: a_horizontal
    | l_bufferedImage l_verticle l_horizontal l_width l_height l_cellHeight l_cellWidth l_numberOfFramesPerOrientation l_numberOfFrames l_bufferedImageArray l_y l_x l_index |
    l_bufferedImage := a_bufferedImage.
    l_verticle := a_verticle.
    l_horizontal := a_horizontal.
        l_width := (l_bufferedImage jm_getWidth).
        l_height := (l_bufferedImage jm_getHeight).
        l_cellHeight := l_height.
        l_cellWidth := l_height.
        l_numberOfFramesPerOrientation := (JR idiv: l_width _: l_cellWidth).
        l_numberOfFrames := l_numberOfFramesPerOrientation.
        (l_verticle) ifTrue: [
            (l_numberOfFrames := ((l_numberOfFrames * 2) ji))].
        (l_horizontal) ifTrue: [
            (l_numberOfFrames := ((l_numberOfFrames * 2) ji))].
        (f_logUtil jm_putF: (((((('numberOfFramesPerOrientation: ' jstr) , (l_numberOfFramesPerOrientation jstr)) jstr) , (' numberOfFrames: ' jstr)) jstr) , (l_numberOfFrames jstr)) _: self _: 'getImages').
        l_bufferedImageArray := (JR newArray: {l_numberOfFrames} init: nil).
        l_y := 0.
        l_index := 0.
        [(l_index < l_numberOfFramesPerOrientation)] whileTrue: [
            l_x := ((l_index * l_cellWidth) ji).
            (l_bufferedImageArray at: l_index + 1 put: (l_bufferedImage jm_getSubimage: l_x _: l_y _: l_cellWidth _: l_cellHeight)).
            (l_index := ((l_index + 1) ji))].
        l_index := 0.
        [(l_index < l_numberOfFramesPerOrientation)] whileTrue: [
            (l_bufferedImageArray at: ((l_index + l_numberOfFramesPerOrientation) ji) + 1 put: (self jm_getImage: (l_bufferedImageArray at: l_index + 1) _: l_verticle _: l_horizontal)).
            (l_index := ((l_index + 1) ji))].
        ^l_bufferedImageArray.
! !

