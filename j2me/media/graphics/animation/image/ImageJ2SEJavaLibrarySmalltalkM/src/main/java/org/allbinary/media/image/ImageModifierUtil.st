"Generated Code Do Not Modify"!

JObject jclass: #JcImageModifierUtil superclass: #JObject interfaces: #() slots: #(#f_imageUtil #f_colorArray ) statics: #(#jci_JcImageModifierUtil #js_JcImageModifierUtil_instance) package: 'org.allbinary.media.image' kind: 'class'!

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
jf_imageUtil
    ^f_imageUtil
! !

!JcImageModifierUtil methodsFor: 'java'!
jf_imageUtil: a_value
    ^f_imageUtil := a_value
! !

!JcImageModifierUtil methodsFor: 'java'!
jf_colorArray
    ^f_colorArray
! !

!JcImageModifierUtil methodsFor: 'java'!
jf_colorArray: a_value
    ^f_colorArray := a_value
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
    f_imageUtil := (JcImageUtil jm_getInstance).
    f_colorArray := (JR newArray: {1} init: 0).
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
    | l_unusedOriginalImage l_image l_imageIndex l_basicColor l_newBufferedImage l_r l_g l_b l_width l_height l_colorModel l_dataElements l_ax l_rx l_gx l_bx l_index2 l_index |
    l_unusedOriginalImage := a_unusedOriginalImage.
    l_image := a_image.
    l_imageIndex := a_imageIndex.
    l_basicColor := a_basicColor.
        l_newBufferedImage := (f_imageUtil jm_getBufferedImage: l_image).
        l_r := (l_basicColor jf_red).
        l_g := (l_basicColor jf_green).
        l_b := (l_basicColor jf_blue).
        l_width := (l_image jm_getWidth).
        l_height := (l_image jm_getHeight).
        l_colorModel := nil.
        l_dataElements := nil.
        l_ax := 0.
        l_rx := 0.
        l_gx := 0.
        l_bx := 0.
        l_index := 0.
        [(l_index < l_width)] whileTrue: [
            l_index2 := 0.
            [(l_index2 < l_height)] whileTrue: [
                (l_colorModel := (l_newBufferedImage jm_getColorModel)).
                (l_dataElements := ((l_newBufferedImage jm_getRaster) jm_getDataElements: l_index _: l_index2 _: nil)).
                (l_ax := (l_colorModel jm_getAlpha: l_dataElements)).
                (l_rx := (l_colorModel jm_getRed: l_dataElements)).
                (l_gx := (l_colorModel jm_getGreen: l_dataElements)).
                (l_bx := (l_colorModel jm_getBlue: l_dataElements)).
                ((((l_rx ~= 0) or: [(l_gx ~= 0)]) or: [(l_bx ~= 0)])) ifTrue: [
                    (l_newBufferedImage jm_setRGB: l_index _: l_index2 _: ((((((l_ax bitShift: (24 bitAnd: 31)) ji)) jor: (((l_r bitShift: (16 bitAnd: 31)) ji))) jor: (((l_g bitShift: (8 bitAnd: 31)) ji))) jor: ((l_b) ji)))].
                (l_index2 := ((l_index2 + 1) ji))].
            (l_index := ((l_index + 1) ji))].
! !

    
!JcImageModifierUtil methodsFor: 'java'!
jm_changeColor: a_unusedOriginalImage _: a_image _: a_imageIndex _: a_basicColor
    | l_unusedOriginalImage l_image l_imageIndex l_basicColor l_newBufferedImage l_MAX l_r l_g l_b l_width l_height l_colorModel l_dataElements l_ax l_rx l_gx l_bx l_index2 l_index |
    l_unusedOriginalImage := a_unusedOriginalImage.
    l_image := a_image.
    l_imageIndex := a_imageIndex.
    l_basicColor := a_basicColor.
        l_newBufferedImage := (f_imageUtil jm_getBufferedImage: l_image).
        l_MAX := 255.0.
        l_r := (JR ddiv: (((l_basicColor jf_red) asFloat)) _: l_MAX).
        l_g := (JR ddiv: (((l_basicColor jf_green) asFloat)) _: l_MAX).
        l_b := (JR ddiv: (((l_basicColor jf_blue) asFloat)) _: l_MAX).
        l_width := (l_image jm_getWidth).
        l_height := (l_image jm_getHeight).
        l_colorModel := nil.
        l_dataElements := nil.
        l_ax := 0.
        l_rx := 0.
        l_gx := 0.
        l_bx := 0.
        l_index := 0.
        [(l_index < l_width)] whileTrue: [
            l_index2 := 0.
            [(l_index2 < l_height)] whileTrue: [
                (l_colorModel := (l_newBufferedImage jm_getColorModel)).
                (l_dataElements := ((l_newBufferedImage jm_getRaster) jm_getDataElements: l_index _: l_index2 _: nil)).
                (l_ax := (l_colorModel jm_getAlpha: l_dataElements)).
                (l_rx := (l_colorModel jm_getRed: l_dataElements)).
                (l_gx := (l_colorModel jm_getGreen: l_dataElements)).
                (l_bx := (l_colorModel jm_getBlue: l_dataElements)).
                (l_rx := (JR d2i: (l_rx * l_r))).
                (l_gx := (JR d2i: (l_gx * l_g))).
                (l_bx := (JR d2i: (l_bx * l_b))).
                (l_newBufferedImage jm_setRGB: l_index _: l_index2 _: ((((((l_ax bitShift: (24 bitAnd: 31)) ji)) jor: (((l_rx bitShift: (16 bitAnd: 31)) ji))) jor: (((l_gx bitShift: (8 bitAnd: 31)) ji))) jor: (l_bx))).
                (l_index2 := ((l_index2 + 1) ji))].
            (l_index := ((l_index + 1) ji))].
! !

    
!JcImageModifierUtil methodsFor: 'java'!
jm_setAlpha: a_unusedOriginalImage _: a_image _: a_imageIndex _: a_alphaInt
    | l_unusedOriginalImage l_image l_imageIndex l_alphaInt l_alpha l_newBufferedImage l_width l_height l_raster l_index2 l_index |
    l_unusedOriginalImage := a_unusedOriginalImage.
    l_image := a_image.
    l_imageIndex := a_imageIndex.
    l_alphaInt := a_alphaInt.
        l_alpha := (l_alphaInt jb).
        l_newBufferedImage := (f_imageUtil jm_getBufferedImage: l_image).
        l_width := (l_image jm_getWidth).
        l_height := (l_image jm_getHeight).
        l_raster := (l_newBufferedImage jm_getAlphaRaster).
        l_index := 0.
        [(l_index < l_width)] whileTrue: [
            l_index2 := 0.
            [(l_index2 < l_height)] whileTrue: [
                (l_raster jm_getPixel: l_index _: l_index2 _: f_colorArray).
                (f_colorArray at: 0 + 1 put: ((l_alpha ji) jand: (f_colorArray at: 0 + 1))).
                (l_raster jm_setPixel: l_index _: l_index2 _: f_colorArray).
                (l_index2 := ((l_index2 + 1) ji))].
            (l_index := ((l_index + 1) ji))].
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
                l_image := ((JcImageCreationUtil jm_getInstance) jm_createImageWH: (l_originalImage jm_getWidth) _: (l_originalImage jm_getHeight)).
                ((l_image jm_getGraphics) jm_drawImage: l_originalImage _: 0 _: 0 _: (JcAnchor jst_TOP_LEFT)).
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

