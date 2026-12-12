"Generated Code Do Not Modify"!

JObject jclass: #JcImageUtil superclass: #JObject interfaces: #() slots: #(#f_commonStrings #f_commonSeps #f_IIOIMAGE_POOL_NAME #f_CREATE_BUFFERED_IMAGE ) statics: #(#jci_JcImageUtil #js_JcImageUtil_instance) package: 'org.allbinary.media.image' kind: 'class'!

!JcImageUtil class methodsFor: 'java'!
jclinit
    jci_JcImageUtil == nil ifFalse: [^self].
    jci_JcImageUtil := true.
    js_JcImageUtil_instance := (JcImageUtil jnew).
    ^self
! !

!JcImageUtil class methodsFor: 'java'!
jst_instance
    JcImageUtil jclinit.
    ^js_JcImageUtil_instance
! !

!JcImageUtil class methodsFor: 'java'!
jst_instance: a_value
    JcImageUtil jclinit.
    ^js_JcImageUtil_instance := a_value
! !

!JcImageUtil methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcImageUtil methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcImageUtil methodsFor: 'java'!
jf_commonSeps
    ^f_commonSeps
! !

!JcImageUtil methodsFor: 'java'!
jf_commonSeps: a_value
    ^f_commonSeps := a_value
! !

!JcImageUtil methodsFor: 'java'!
jf_IIOIMAGE_POOL_NAME
    ^f_IIOIMAGE_POOL_NAME
! !

!JcImageUtil methodsFor: 'java'!
jf_IIOIMAGE_POOL_NAME: a_value
    ^f_IIOIMAGE_POOL_NAME := a_value
! !

!JcImageUtil methodsFor: 'java'!
jf_CREATE_BUFFERED_IMAGE
    ^f_CREATE_BUFFERED_IMAGE
! !

!JcImageUtil methodsFor: 'java'!
jf_CREATE_BUFFERED_IMAGE: a_value
    ^f_CREATE_BUFFERED_IMAGE := a_value
! !

    
!JcImageUtil class methodsFor: 'java'!
jm_getInstance
    JcImageUtil jclinit.
        ^js_JcImageUtil_instance.
! !

    
!JcImageUtil class methodsFor: 'java'!
jnew
    | t |
    JcImageUtil jclinit.
    t := JcImageUtil basicNew jdefaults.
    t jinit_JcImageUtil.
    ^t
! !

!JcImageUtil methodsFor: 'java'!
jinit_JcImageUtil
    self jinit_JObject.
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_commonSeps := (JcCommonSeps jm_getInstance).
    f_IIOIMAGE_POOL_NAME := 'IIOIMAGE_POOL_NAME'.
    f_CREATE_BUFFERED_IMAGE := 'createBufferedImage'.
    ^self
! !

    
!JcImageUtil methodsFor: 'java'!
jm_getDefaultConfiguration
    | l_ge l_gd |
        l_ge := (JcGraphicsEnvironment jm_getLocalGraphicsEnvironment).
        l_gd := (l_ge jm_getDefaultScreenDevice).
        ^(l_gd jm_getDefaultConfiguration).
! !

    
!JcImageUtil methodsFor: 'java'!
jm_create: a_width _: a_height
    | l_width l_height l_graphicsConfiguration |
    l_width := a_width.
    l_height := a_height.
        l_graphicsConfiguration := (self jm_getDefaultConfiguration).
        ^(l_graphicsConfiguration jm_createCompatibleImage: l_width _: l_height _: (JcTransparency jst_TRANSLUCENT)).
! !

    
!JcImageUtil methodsFor: 'java'!
jm_createBufferedImageForResize: a_bufferedImageArray _: a_percent _: a_scale
    | l_bufferedImageArray l_percent l_scale l_size l_scaledBufferedImageArray l_bufferedImage l_newWidth l_newHeight l_index |
    l_bufferedImageArray := a_bufferedImageArray.
    l_percent := a_percent.
    l_scale := a_scale.
        l_size := (l_bufferedImageArray jlength).
        l_scaledBufferedImageArray := (JR newArray: {l_size} init: nil).
        l_bufferedImage := nil.
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_bufferedImage := (l_bufferedImageArray at: l_index + 1)).
            l_newWidth := ((JR idiv: (((l_bufferedImage jm_getWidth) * l_percent) ji) _: 100)).
            l_newHeight := ((JR idiv: (((l_bufferedImage jm_getHeight) * l_percent) ji) _: 100)).
            (l_scaledBufferedImageArray at: l_index + 1 put: (self jm_createBufferedImage: l_bufferedImage _: l_newWidth _: l_newHeight _: l_scale)).
            (l_index := ((l_index + 1) ji))].
        ^l_scaledBufferedImageArray.
! !

    
!JcImageUtil methodsFor: 'java'!
jm_createBufferedImage2: a_bufferedImageArray _: a_percent _: a_scale
    | l_bufferedImageArray l_percent l_scale l_size l_scaledBufferedImageArray l_bufferedImage l_newWidth l_newHeight l_index |
    l_bufferedImageArray := a_bufferedImageArray.
    l_percent := a_percent.
    l_scale := a_scale.
        l_size := (l_bufferedImageArray jlength).
        l_scaledBufferedImageArray := (JR newArray: {l_size} init: nil).
        l_bufferedImage := nil.
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_bufferedImage := (l_bufferedImageArray at: l_index + 1)).
            l_newWidth := (JR d2i: ((((l_bufferedImage jm_getWidth) asFloat) * l_percent))).
            l_newHeight := (JR d2i: ((((l_bufferedImage jm_getHeight) asFloat) * l_percent))).
            (l_scaledBufferedImageArray at: l_index + 1 put: (self jm_createBufferedImage: l_bufferedImage _: l_newWidth _: l_newHeight _: l_scale)).
            (l_index := ((l_index + 1) ji))].
        ^l_scaledBufferedImageArray.
! !

    
!JcImageUtil methodsFor: 'java'!
jm_createBufferedImage3: a_bufferedImageArray _: a_width _: a_height _: a_scale
    | l_bufferedImageArray l_width l_height l_scale l_size l_scaledBufferedImageArray l_index |
    l_bufferedImageArray := a_bufferedImageArray.
    l_width := a_width.
    l_height := a_height.
    l_scale := a_scale.
        l_size := (l_bufferedImageArray jlength).
        l_scaledBufferedImageArray := (JR newArray: {l_size} init: nil).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_scaledBufferedImageArray at: l_index + 1 put: (self jm_createBufferedImage: (l_bufferedImageArray at: l_index + 1) _: l_width _: l_height _: l_scale)).
            (l_index := ((l_index + 1) ji))].
        ^l_scaledBufferedImageArray.
! !

    
!JcImageUtil methodsFor: 'java'!
jm_createBufferedImageForSave: a_bufferedImage _: a_newWidth _: a_newHeight
    | l_bufferedImage l_newWidth l_newHeight |
    l_bufferedImage := a_bufferedImage.
    l_newWidth := a_newWidth.
    l_newHeight := a_newHeight.
        ^(self jm_createBufferedImage: l_bufferedImage _: l_newWidth _: l_newHeight _: true).
! !

    
!JcImageUtil methodsFor: 'java'!
jm_createBufferedImage: a_bufferedImage _: a_newWidth _: a_newHeight _: a_scale
    | l_bufferedImage l_newWidth l_newHeight l_scale |
    l_bufferedImage := a_bufferedImage.
    l_newWidth := a_newWidth.
    l_newHeight := a_newHeight.
    l_scale := a_scale.
        ^(self jm_createBufferedImageAllowTranslate: l_bufferedImage _: l_newWidth _: l_newHeight _: l_scale _: false).
! !

    
!JcImageUtil methodsFor: 'java'!
jm_createBufferedImageAllowTranslate: a_bufferedImage _: a_newWidth _: a_newHeight _: a_scale _: a_allowTranslate
    | l_bufferedImage l_newWidth l_newHeight l_scale l_allowTranslate l_width l_height l_d_newWidth l_d_newHeight l_widthRatio l_heightRatio l_ratioX l_ratioY l_affineTransform l_dx l_dy l_newBufferedImage l_graphics |
    l_bufferedImage := a_bufferedImage.
    l_newWidth := a_newWidth.
    l_newHeight := a_newHeight.
    l_scale := a_scale.
    l_allowTranslate := a_allowTranslate.
        l_width := ((l_bufferedImage jm_getWidth) asFloat).
        l_height := ((l_bufferedImage jm_getHeight) asFloat).
        l_d_newWidth := (l_newWidth asFloat).
        l_d_newHeight := (l_newHeight asFloat).
        l_widthRatio := (JR ddiv: l_d_newWidth _: l_width).
        l_heightRatio := (JR ddiv: l_d_newHeight _: l_height).
        l_ratioX := 1.0.
        l_ratioY := 1.0.
        (l_scale) ifTrue: [
            (l_ratioX := l_widthRatio).
            (l_ratioY := l_heightRatio)].
        l_affineTransform := (JcAffineTransform jm_getScaleInstance: l_ratioX _: l_ratioY).
        (((l_scale not) and: [l_allowTranslate])) ifTrue: [
            l_dx := (JR ddiv: (((l_newWidth asFloat) - l_width)) _: 2.0).
            l_dy := (JR ddiv: (((l_newHeight asFloat) - l_height)) _: 2.0).
            (l_affineTransform jm_translate: l_dx _: l_dy)].
        l_newBufferedImage := (JcBufferedImage jnew: l_newWidth _: l_newHeight _: (JcBufferedImage jst_TYPE_INT_ARGB_PRE)).
        l_graphics := (l_newBufferedImage jm_createGraphics).
        (l_graphics jm_drawRenderedImage: l_bufferedImage _: l_affineTransform).
        ^l_newBufferedImage.
! !

    
!JcImageUtil methodsFor: 'java'!
jm_createBufferedImageWithLargerCanvas: a_bufferedImage _: a_newWidth _: a_newHeight
    | l_bufferedImage l_newWidth l_newHeight l_width l_height l_d_newWidth l_d_newHeight l_widthRatio l_heightRatio l_dx2 l_dy2 l_dx l_dy l_dx4 l_dy4 l_newBufferedImage l_graphics |
    l_bufferedImage := a_bufferedImage.
    l_newWidth := a_newWidth.
    l_newHeight := a_newHeight.
        l_width := ((l_bufferedImage jm_getWidth) asFloat).
        l_height := ((l_bufferedImage jm_getHeight) asFloat).
        l_d_newWidth := (l_newWidth asFloat).
        l_d_newHeight := (l_newHeight asFloat).
        l_widthRatio := (JR ddiv: l_d_newWidth _: l_width).
        l_heightRatio := (JR ddiv: l_d_newHeight _: l_height).
        l_dx2 := (JR d2i: (((l_newWidth asFloat) - l_width))).
        l_dy2 := (JR d2i: (((l_newHeight asFloat) - l_height))).
        l_dx := (JR idiv: l_dx2 _: 2).
        l_dy := (JR idiv: l_dy2 _: 2).
        l_dx4 := (JR idiv: l_dx2 _: 4).
        l_dy4 := (JR idiv: l_dy2 _: 4).
        l_newBufferedImage := (JcBufferedImage jnew: l_newWidth _: l_newHeight _: (JcBufferedImage jst_TYPE_INT_ARGB_PRE)).
        l_graphics := (l_newBufferedImage jm_createGraphics).
        (l_graphics jm_drawImage: l_bufferedImage _: l_dx4 _: l_dy4 _: nil).
        ^l_newBufferedImage.
! !

    
!JcImageUtil methodsFor: 'java'!
jm_convertToBufferedImage: a_toolkitImage
    | l_toolkitImage l_bufferedImage l_g2d |
    l_toolkitImage := a_toolkitImage.
        ((l_toolkitImage == nil)) ifTrue: [
            ^nil].
        l_bufferedImage := (JcBufferedImage jnew: (l_toolkitImage jm_getWidth: nil) _: (l_toolkitImage jm_getHeight: nil) _: (JcBufferedImage jst_TYPE_INT_ARGB)).
        l_g2d := (l_bufferedImage jm_createGraphics).
        (l_g2d jm_drawImage: l_toolkitImage _: 0 _: 0 _: nil).
        (l_g2d jm_dispose).
        ^l_bufferedImage.
! !

    
!JcImageUtil methodsFor: 'java'!
jm_getBufferedImage: a_image
    | l_image l_bufferedImage l_j2seImage |
    l_image := a_image.
        l_bufferedImage := nil.
        ((l_image jm_isMutable)) ifTrue: [
            l_j2seImage := l_image.
            (l_bufferedImage := (l_j2seImage jm_getImage))] ifFalse: [
            l_j2seImage := l_image.
            (l_bufferedImage := (l_j2seImage jm_getImage))].
        ^l_bufferedImage.
! !

    
!JcImageUtil methodsFor: 'java'!
jm_toString: a_bufferedImage
    | l_bufferedImage l_commonLabels l_stringBuffer |
    l_bufferedImage := a_bufferedImage.
        l_commonLabels := (JcCommonLabels jm_getInstance).
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: ' BufferedImage -').
        (l_stringBuffer jm_append: (l_commonLabels jf_WIDTH_LABEL)).
        (l_stringBuffer jm_appendint: (l_bufferedImage jm_getWidth)).
        (l_stringBuffer jm_append: (l_commonLabels jf_HEIGHT_LABEL)).
        (l_stringBuffer jm_appendint: (l_bufferedImage jm_getHeight)).
        (l_stringBuffer jm_append: ' Type: ').
        (l_stringBuffer jm_appendint: (l_bufferedImage jm_getType)).
        ^(l_stringBuffer jm_toString).
! !

