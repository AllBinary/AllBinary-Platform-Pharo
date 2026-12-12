"Generated Code Do Not Modify"!

JObject jclass: #JcImageModifierUtil superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_imageCopyUtil #f_features ) statics: #(#jci_JcImageModifierUtil #js_JcImageModifierUtil_instance) package: 'org.allbinary.media.image' kind: 'class'!

!JcImageModifierUtil class methodsFor: 'java'!
jclinit
    jci_JcImageModifierUtil == nil ifFalse: [^self].
    jci_JcImageModifierUtil := true.
    js_JcImageModifierUtil_instance := (JcImageModifierUtil jnew).
    ^self
! !

!JcImageModifierUtil class methodsFor: 'java'!
jst_instance
    JcImageModifierUtil jclinit.
    ^js_JcImageModifierUtil_instance
! !

!JcImageModifierUtil class methodsFor: 'java'!
jst_instance: a_value
    JcImageModifierUtil jclinit.
    ^js_JcImageModifierUtil_instance := a_value
! !

!JcImageModifierUtil methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcImageModifierUtil methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcImageModifierUtil methodsFor: 'java'!
jf_imageCopyUtil
    ^f_imageCopyUtil
! !

!JcImageModifierUtil methodsFor: 'java'!
jf_imageCopyUtil: a_value
    ^f_imageCopyUtil := a_value
! !

!JcImageModifierUtil methodsFor: 'java'!
jf_features
    ^f_features
! !

!JcImageModifierUtil methodsFor: 'java'!
jf_features: a_value
    ^f_features := a_value
! !

!JcImageModifierUtil class methodsFor: 'java'!
jnew
    | t |
    JcImageModifierUtil jclinit.
    t := JcImageModifierUtil basicNew jdefaults.
    t jinit_JcImageModifierUtil.
    ^t
! !

!JcImageModifierUtil methodsFor: 'java'!
jinit_JcImageModifierUtil
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_imageCopyUtil := (JcImageCopyUtil jm_getInstance).
    f_features := (JcFeatures jm_getInstance).
    ^self
! !

    
!JcImageModifierUtil class methodsFor: 'java'!
jm_getInstanceOrCreate
    JcImageModifierUtil jclinit.
        ^js_JcImageModifierUtil_instance.
! !

    
!JcImageModifierUtil methodsFor: 'java'!
jm_setBasicColorP: a_basicColor
    | l_basicColor |
    l_basicColor := a_basicColor.
! !

    
!JcImageModifierUtil methodsFor: 'java'!
jm_setColor: a_unusedOriginalImage _: a_image _: a_imageIndex _: a_basicColor
    | l_unusedOriginalImage l_image l_imageIndex l_basicColor l_newBufferedImage l_swtImage l_r l_g l_b l_width l_height l_imageData l_rx l_gx l_bx l_index3 l_index2 l_index |
    l_unusedOriginalImage := a_unusedOriginalImage.
    l_image := a_image.
    l_imageIndex := a_imageIndex.
    l_basicColor := a_basicColor.
        l_newBufferedImage := nil.
        ((l_image jm_isMutable)) ifTrue: [
            l_swtImage := l_image.
            (l_newBufferedImage := (l_swtImage jm_getImage))] ifFalse: [
            l_swtImage := l_image.
            (l_newBufferedImage := (l_swtImage jm_getImage))].
        l_r := (l_basicColor jf_red).
        l_g := (l_basicColor jf_green).
        l_b := (l_basicColor jf_blue).
        l_width := (l_image jm_getWidth).
        l_height := (l_image jm_getHeight).
        l_imageData := (l_newBufferedImage jm_getImageData).
        (((l_imageData jf_depth) = 24)) ifTrue: [
            l_rx := 0.
            l_gx := 0.
            l_bx := 0.
            l_index3 := 0.
            l_index := 0.
            [(l_index < l_width)] whileTrue: [
                l_index2 := 0.
                [(l_index2 < l_height)] whileTrue: [
                    (l_index3 := (((((l_index2 * (l_imageData jf_bytesPerLine)) ji)) + (((l_index * 4) ji))) ji)).
                    (l_rx := ((((((l_imageData jf_data) at: l_index3 + 1) jand: 16rFF)) bitShift: (16 bitAnd: 31)) ji)).
                    (l_gx := ((((((l_imageData jf_data) at: ((l_index3 + 1) ji) + 1) jand: 16rFF)) bitShift: (8 bitAnd: 31)) ji)).
                    (l_bx := ((((l_imageData jf_data) at: ((l_index3 + 2) ji) + 1) jand: 16rFF))).
                    ((((l_rx ~= 0) or: [(l_gx ~= 0)]) or: [(l_bx ~= 0)])) ifTrue: [
                        ((l_imageData jf_data) at: l_index3 + 1 put: (l_r jb)).
                        ((l_imageData jf_data) at: ((l_index3 + 1) ji) + 1 put: (l_g jb)).
                        ((l_imageData jf_data) at: ((l_index3 + 2) ji) + 1 put: (l_b jb))].
                    (l_index2 := ((l_index2 + 1) ji))].
                (l_index := ((l_index + 1) ji))]].
! !

    
!JcImageModifierUtil methodsFor: 'java'!
jm_changeColor: a_unusedOriginalImage _: a_image _: a_imageIndex _: a_basicColor
    | l_unusedOriginalImage l_image l_imageIndex l_basicColor l_openGLESImage l_newBufferedImage l_swtImage l_MAX l_r l_g l_b l_rx l_gx l_bx l_imageData l_size l_index |
    l_unusedOriginalImage := a_unusedOriginalImage.
    l_image := a_image.
    l_imageIndex := a_imageIndex.
    l_basicColor := a_basicColor.
        ((f_features jm_isFeature: ((JcOpenGLFeatureFactory jm_getInstance) jf_OPENGL))) ifTrue: [
            (((l_image jm_getType) >= (JcOpenGLESImage jst_TYPE))) ifTrue: [
                l_openGLESImage := (JcSwtOpenGLESImageBridge jm_getOpenGLESImage: l_image).
                (l_openGLESImage jf_imageProcessor: (JcModifierOpenGLESImageProcessor jm_getInstance)).
                ((l_openGLESImage jf_openGLESImageProperties) jf_redf: (l_basicColor jm_getRedComponent)).
                ((l_openGLESImage jf_openGLESImageProperties) jf_greenf: (l_basicColor jm_getGreenComponent)).
                ((l_openGLESImage jf_openGLESImageProperties) jf_bluef: (l_basicColor jm_getBlueComponent)).
                ^nil]].
        l_newBufferedImage := nil.
        ((l_image jm_isMutable)) ifTrue: [
            l_swtImage := l_image.
            (l_newBufferedImage := (l_swtImage jm_getImage))] ifFalse: [
            l_swtImage := l_image.
            (l_newBufferedImage := (l_swtImage jm_getImage))].
        l_MAX := 255.0.
        l_r := (JR ddiv: (((l_basicColor jf_red) asFloat)) _: l_MAX).
        l_g := (JR ddiv: (((l_basicColor jf_green) asFloat)) _: l_MAX).
        l_b := (JR ddiv: (((l_basicColor jf_blue) asFloat)) _: l_MAX).
        l_rx := 0.
        l_gx := 0.
        l_bx := 0.
        l_imageData := (l_newBufferedImage jm_getImageData).
        (((l_imageData jf_depth) = 24)) ifTrue: [
            l_size := ((l_imageData jf_data) jlength).
            l_index := 0.
            [(l_index < l_size)] whileTrue: [
                (l_rx := ((((((l_imageData jf_data) at: l_index + 1) jand: 16rFF)) bitShift: (16 bitAnd: 31)) ji)).
                (l_gx := ((((((l_imageData jf_data) at: ((l_index + 1) ji) + 1) jand: 16rFF)) bitShift: (8 bitAnd: 31)) ji)).
                (l_bx := ((((l_imageData jf_data) at: ((l_index + 2) ji) + 1) jand: 16rFF))).
                (l_rx := (JR d2i: (l_rx * l_r))).
                (l_gx := (JR d2i: (l_gx * l_g))).
                (l_bx := (JR d2i: (l_bx * l_b))).
                ((l_imageData jf_data) at: l_index + 1 put: (l_rx jb)).
                ((l_imageData jf_data) at: ((l_index + 1) ji) + 1 put: (l_gx jb)).
                ((l_imageData jf_data) at: ((l_index + 2) ji) + 1 put: (l_bx jb)).
                (l_index := ((l_index + 4) ji))]].
! !

    
!JcImageModifierUtil methodsFor: 'java'!
jm_setAlpha: a_unusedOriginalImage _: a_image _: a_imageIndex _: a_alphaInt
    | l_unusedOriginalImage l_image l_imageIndex l_alphaInt l_openGLESImage |
    l_unusedOriginalImage := a_unusedOriginalImage.
    l_image := a_image.
    l_imageIndex := a_imageIndex.
    l_alphaInt := a_alphaInt.
        ((f_features jm_isFeature: ((JcOpenGLFeatureFactory jm_getInstance) jf_OPENGL))) ifTrue: [
            (((l_image jm_getType) >= (JcOpenGLESImage jst_TYPE))) ifTrue: [
                l_openGLESImage := (JcSwtOpenGLESImageBridge jm_getOpenGLESImage: l_image).
                (l_openGLESImage jf_imageProcessor: (JcModifierOpenGLESImageProcessor jm_getInstance)).
                ((l_openGLESImage jf_openGLESImageProperties) jf_alphaf: (JR ddiv: ((l_alphaInt asFloat)) _: 255.0)).
                ^nil]].
        (self jm_setAlphaSWT: l_image _: l_alphaInt).
! !

    
!JcImageModifierUtil methodsFor: 'java'!
jm_setAlphaSWT: a_image _: a_alphaInt
    | l_image l_alphaInt l_alpha l_newBufferedImage l_swtImage |
    l_image := a_image.
    l_alphaInt := a_alphaInt.
        l_alpha := (l_alphaInt jb).
        l_newBufferedImage := nil.
        ((l_image jm_isMutable)) ifTrue: [
            l_swtImage := l_image.
            (l_newBufferedImage := (l_swtImage jm_getImage))] ifFalse: [
            l_swtImage := l_image.
            (l_newBufferedImage := (l_swtImage jm_getImage))].
        ((l_newBufferedImage jm_getImageData) jf_alpha: l_alpha).
! !

    
!JcImageModifierUtil methodsFor: 'java'!
jm_getImageArray: a_originalImageArray
    | l_originalImageArray l_newImageArray l_size l_originalImage l_image l_index l_commonStrings l_e |
    l_originalImageArray := a_originalImageArray.
        [
            l_newImageArray := (JR newArray: {(l_originalImageArray jlength)} init: nil).
            l_size := (l_newImageArray jlength).
            l_originalImage := nil.
            l_index := 0.
            [(l_index < l_size)] whileTrue: [
                (l_originalImage := (l_originalImageArray at: l_index + 1)).
                l_image := (f_imageCopyUtil jm_createImage: l_originalImage).
                (l_newImageArray at: l_index + 1 put: l_image).
                (l_index := ((l_index + 1) ji))].
            ^l_newImageArray]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (JcPreLogUtil jm_putOE: (l_commonStrings jf_EXCEPTION) _: self _: 'getImageArray' _: l_e).
            ^l_originalImageArray] ifFalse: [jx1 pass]].
! !

    
!JcImageModifierUtil methodsFor: 'java'!
jm_handleImage: a_imageArray _: a_index _: a_image
    | l_imageArray l_index l_image |
    l_imageArray := a_imageArray.
    l_index := a_index.
    l_image := a_image.
! !

    
!JcImageModifierUtil methodsFor: 'java'!
jm_reset
! !

