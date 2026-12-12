"Generated Code Do Not Modify"!

JObject jclass: #JcImageUtil superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_commonStrings #f_commonSeps #f_IIOIMAGE_POOL_NAME #f_CREATE_BUFFERED_IMAGE ) statics: #(#jci_JcImageUtil #js_JcImageUtil_instance) package: 'org.allbinary.media.image' kind: 'class'!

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
jf_logUtil
    ^f_logUtil
! !

!JcImageUtil methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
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
    | l_e |
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_commonSeps := (JcCommonSeps jm_getInstance).
    f_IIOIMAGE_POOL_NAME := 'IIOIMAGE_POOL_NAME'.
    f_CREATE_BUFFERED_IMAGE := 'createBufferedImage'.
        [
            (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_CONSTRUCTOR))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_CONSTRUCTOR) _: l_e)] ifFalse: [jx1 pass]].
    ^self
! !

    
!JcImageUtil methodsFor: 'java'!
jm_create: a_width _: a_height
    | l_width l_height l_display |
    l_width := a_width.
    l_height := a_height.
        l_display := ((JcBareMain jst_shell) jm_getDisplay).
        ^(JcEclipseImage jnew: l_display _: l_width _: l_height).
! !

    
!JcImageUtil methodsFor: 'java'!
jm_createBufferedImage: a_bufferedImageArray _: a_percent _: a_scale
    | l_bufferedImageArray l_percent l_scale l_size l_scaledBufferedImageArray l_bufferedImage l_imageData l_newWidth l_newHeight l_index |
    l_bufferedImageArray := a_bufferedImageArray.
    l_percent := a_percent.
    l_scale := a_scale.
        l_size := (l_bufferedImageArray jlength).
        l_scaledBufferedImageArray := (JR newArray: {l_size} init: nil).
        l_bufferedImage := nil.
        l_imageData := nil.
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_bufferedImage := (l_bufferedImageArray at: l_index + 1)).
            (l_imageData := (l_bufferedImage jm_getImageData)).
            l_newWidth := ((JR idiv: (((l_imageData jf_width) * l_percent) ji) _: 100)).
            l_newHeight := ((JR idiv: (((l_imageData jf_height) * l_percent) ji) _: 100)).
            (l_scaledBufferedImageArray at: l_index + 1 put: (self jm_createBufferedImage5: l_bufferedImage _: l_newWidth _: l_newHeight _: l_scale)).
            (l_index := ((l_index + 1) ji))].
        ^l_scaledBufferedImageArray.
! !

    
!JcImageUtil methodsFor: 'java'!
jm_createBufferedImage2: a_bufferedImageArray _: a_percent _: a_scale
    | l_bufferedImageArray l_percent l_scale l_size l_scaledBufferedImageArray l_bufferedImage l_imageData l_newWidth l_newHeight l_index |
    l_bufferedImageArray := a_bufferedImageArray.
    l_percent := a_percent.
    l_scale := a_scale.
        l_size := (l_bufferedImageArray jlength).
        l_scaledBufferedImageArray := (JR newArray: {l_size} init: nil).
        l_bufferedImage := nil.
        l_imageData := nil.
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_bufferedImage := (l_bufferedImageArray at: l_index + 1)).
            (l_imageData := (l_bufferedImage jm_getImageData)).
            l_newWidth := (JR d2i: ((((l_imageData jf_width) asFloat) * l_percent))).
            l_newHeight := (JR d2i: ((((l_imageData jf_height) asFloat) * l_percent))).
            (l_scaledBufferedImageArray at: l_index + 1 put: (self jm_createBufferedImage5: l_bufferedImage _: l_newWidth _: l_newHeight _: l_scale)).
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
            (l_scaledBufferedImageArray at: l_index + 1 put: (self jm_createBufferedImage5: (l_bufferedImageArray at: l_index + 1) _: l_width _: l_height _: l_scale)).
            (l_index := ((l_index + 1) ji))].
        ^l_scaledBufferedImageArray.
! !

    
!JcImageUtil methodsFor: 'java'!
jm_createBufferedImage4: a_bufferedImage _: a_newWidth _: a_newHeight
    | l_bufferedImage l_newWidth l_newHeight |
    l_bufferedImage := a_bufferedImage.
    l_newWidth := a_newWidth.
    l_newHeight := a_newHeight.
        ^(self jm_createBufferedImage5: l_bufferedImage _: l_newWidth _: l_newHeight _: true).
! !

    
!JcImageUtil methodsFor: 'java'!
jm_createBufferedImage5: a_bufferedImage _: a_newWidth _: a_newHeight _: a_scale
    | l_bufferedImage l_newWidth l_newHeight l_scale |
    l_bufferedImage := a_bufferedImage.
    l_newWidth := a_newWidth.
    l_newHeight := a_newHeight.
    l_scale := a_scale.
        ^(self jm_createBufferedImage6: l_bufferedImage _: l_newWidth _: l_newHeight _: l_scale _: false).
! !

    
!JcImageUtil methodsFor: 'java'!
jm_createBufferedImage6: a_bufferedImage _: a_newWidth _: a_newHeight _: a_scale _: a_allowTranslate
    | l_bufferedImage l_newWidth l_newHeight l_scale l_allowTranslate l_imageData l_width l_height l_d_newWidth l_d_newHeight l_widthRatio l_heightRatio l_ratioX l_ratioY l_dx l_dy l_newBufferedImage l_gc l_affineTransform |
    l_bufferedImage := a_bufferedImage.
    l_newWidth := a_newWidth.
    l_newHeight := a_newHeight.
    l_scale := a_scale.
    l_allowTranslate := a_allowTranslate.
        l_imageData := (l_bufferedImage jm_getImageData).
        l_width := ((l_imageData jf_width) asFloat).
        l_height := ((l_imageData jf_height) asFloat).
        l_d_newWidth := (l_newWidth asFloat).
        l_d_newHeight := (l_newHeight asFloat).
        l_widthRatio := (JR ddiv: l_d_newWidth _: l_width).
        l_heightRatio := (JR ddiv: l_d_newHeight _: l_height).
        l_ratioX := 1.0.
        l_ratioY := 1.0.
        (l_scale) ifTrue: [
            (l_ratioX := l_widthRatio).
            (l_ratioY := l_heightRatio)].
        (f_logUtil jm_putF: (((((((((((((JcStringMaker jnew) jm_appendfloat: l_width) jm_append: (f_commonSeps jf_FORWARD_SLASH)) jm_appendfloat: l_height) jm_append: (f_commonSeps jf_COLON)) jm_appendint: l_newWidth) jm_append: (f_commonSeps jf_FORWARD_SLASH)) jm_appendint: l_newHeight) jm_append: (f_commonSeps jf_COLON)) jm_appendfloat: l_widthRatio) jm_append: (f_commonSeps jf_FORWARD_SLASH)) jm_appendfloat: l_heightRatio) jm_toString) _: self _: f_CREATE_BUFFERED_IMAGE).
        l_dx := 0.0.
        l_dy := 0.0.
        (((l_scale not) and: [l_allowTranslate])) ifTrue: [
            (l_dx := (JR ddiv: (((l_newWidth asFloat) - l_width)) _: 2.0)).
            (l_dy := (JR ddiv: (((l_newHeight asFloat) - l_height)) _: 2.0)).
            (f_logUtil jm_putF: ((((((JcStringMaker jnew) jm_append: 'Translate dx: ') jm_appendfloat: l_dx) jm_append: ' dy: ') jm_appendfloat: l_dy) jm_toString) _: self _: f_CREATE_BUFFERED_IMAGE)].
        l_newBufferedImage := (JcEclipseImage jnew: ((JcBareMain jst_shell) jm_getDisplay) _: l_newWidth _: l_newHeight).
        l_gc := (JcGC jnew: l_newBufferedImage).
        l_affineTransform := (JcTransform jnew: (l_gc jm_getDevice)).
        (l_affineTransform jm_scale: l_ratioX _: l_ratioY).
        (l_affineTransform jm_translate: l_dx _: l_dy).
        (l_gc jm_setTransform: l_affineTransform).
        (l_gc jm_setAntialias: (JcSWT jst_ON)).
        (l_gc jm_setInterpolation: (JcSWT jst_HIGH)).
        (l_gc jm_drawImage: l_bufferedImage _: 0 _: 0 _: ((l_bufferedImage jm_getBounds) jf_width) _: ((l_bufferedImage jm_getBounds) jf_height) _: 0 _: 0 _: l_newWidth _: l_newHeight).
        (l_gc jm_dispose).
        ^l_newBufferedImage.
! !

    
!JcImageUtil methodsFor: 'java'!
jm_drawTransformedImage: a_image _: a_parent _: a_dx _: a_dy _: a_width _: a_height
    | l_image l_parent l_dx l_dy l_width l_height l_imageCanvas |
    l_image := a_image.
    l_parent := a_parent.
    l_dx := a_dx.
    l_dy := a_dy.
    l_width := a_width.
    l_height := a_height.
        l_imageCanvas := (JcEclipseCanvas jnew: l_parent _: (JcSWT jst_NONE)).
        (l_imageCanvas jm_addPaintListener: (JR anon: JcAnon_org_allbinary_media_image_ImageUtil_1 callbacks: {[:ja1 :a_event | [:jr1 |
    | l_event l_gc l_affineTransform |
    l_event := a_event.
                l_gc := (l_event jf_gc).
                l_affineTransform := (JcTransform jnew: (l_gc jm_getDevice)).
                (l_affineTransform jm_translate: l_dx _: l_dy).
                (l_gc jm_setAntialias: (JcSWT jst_ON)).
                (l_gc jm_setInterpolation: (JcSWT jst_HIGH)).
                (l_gc jm_drawImage: l_image _: 0 _: 0 _: ((l_image jm_getBounds) jf_width) _: ((l_image jm_getBounds) jf_height) _: 0 _: 0 _: l_width _: l_height).] jcallret]} init: [:ja1 | ja1 jinit_JObject. ja1])).
        ^l_imageCanvas.
! !

    
!JcImageUtil methodsFor: 'java'!
jm_toString: a_bufferedImage
    | l_bufferedImage l_commonLabels l_stringBuffer l_imageData |
    l_bufferedImage := a_bufferedImage.
        l_commonLabels := (JcCommonLabels jm_getInstance).
        l_stringBuffer := (JcStringMaker jnew).
        l_imageData := (l_bufferedImage jm_getImageData).
        (l_stringBuffer jm_append: ' org.eclipse.swt.graphics.Image: ').
        (l_stringBuffer jm_append: (l_commonLabels jf_WIDTH_LABEL)).
        (l_stringBuffer jm_appendint: (l_imageData jf_width)).
        (l_stringBuffer jm_append: (l_commonLabels jf_HEIGHT_LABEL)).
        (l_stringBuffer jm_appendint: (l_imageData jf_height)).
        (l_stringBuffer jm_append: ' Type: ').
        (l_stringBuffer jm_appendint: (l_imageData jf_type)).
        ^(l_stringBuffer jm_toString).
! !

JObject jclass: #JcAnon_org_allbinary_media_image_ImageUtil_1 superclass: #JObject interfaces: #(#JcPaintListener) slots: #(#jcb) statics: #() package: 'org.allbinary.media.image' kind: 'anonymous'!

!JcAnon_org_allbinary_media_image_ImageUtil_1 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_media_image_ImageUtil_1 methodsFor: 'java'!
jm_paintControl: a_event
    ^(jcb at: 1) value: self value: a_event
! !

