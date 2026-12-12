"Generated Code Do Not Modify"!

JObject jclass: #JcImageJ2MEScaleUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcImageJ2MEScaleUtil #js_JcImageJ2MEScaleUtil_instance) package: 'org.allbinary.media.image' kind: 'class'!

!JcImageJ2MEScaleUtil class methodsFor: 'java'!
jclinit
    jci_JcImageJ2MEScaleUtil == nil ifFalse: [^self].
    jci_JcImageJ2MEScaleUtil := true.
    js_JcImageJ2MEScaleUtil_instance := (JcImageJ2MEScaleUtil jnew).
    ^self
! !

!JcImageJ2MEScaleUtil class methodsFor: 'java'!
jst_instance
    JcImageJ2MEScaleUtil jclinit.
    ^js_JcImageJ2MEScaleUtil_instance
! !

!JcImageJ2MEScaleUtil class methodsFor: 'java'!
jst_instance: a_value
    JcImageJ2MEScaleUtil jclinit.
    ^js_JcImageJ2MEScaleUtil_instance := a_value
! !

    
!JcImageJ2MEScaleUtil class methodsFor: 'java'!
jm_getInstance
    JcImageJ2MEScaleUtil jclinit.
        ^js_JcImageJ2MEScaleUtil_instance.
! !

    
!JcImageJ2MEScaleUtil class methodsFor: 'java'!
jnew
    | t |
    JcImageJ2MEScaleUtil jclinit.
    t := JcImageJ2MEScaleUtil basicNew jdefaults.
    t jinit_JcImageJ2MEScaleUtil.
    ^t
! !

!JcImageJ2MEScaleUtil methodsFor: 'java'!
jinit_JcImageJ2MEScaleUtil
    self jinit_JObject.
    ^self
! !

    
!JcImageJ2MEScaleUtil methodsFor: 'java'!
jm_scaleArray: a_images _: a_width _: a_height
    | l_images l_width l_height l_scaledImages l_index |
    l_images := a_images.
    l_width := a_width.
    l_height := a_height.
        l_scaledImages := (JR newArray: {(l_images jlength)} init: nil).
        l_index := (l_images jlength).
        [((l_index := ((l_index - 1) ji)) >= 0)] whileTrue: [
            (l_scaledImages at: l_index + 1 put: (self jm_scale: (l_images at: l_index + 1) _: l_width _: l_height))].
        ^l_scaledImages.
! !

    
!JcImageJ2MEScaleUtil methodsFor: 'java'!
jm_scale: a_image _: a_width _: a_height
    | l_image l_width l_height l_sourceWidth l_sourceHeight l_originalData l_scaledData l_heightRatioFactor l_widthRatioFactor l_scaledIndex l_dx l_dy l_index2 l_index l_scaledImage |
    l_image := a_image.
    l_width := a_width.
    l_height := a_height.
        l_sourceWidth := (l_image jm_getWidth).
        l_sourceHeight := (l_image jm_getHeight).
        l_originalData := (JR newArray: {(((l_image jm_getWidth) * (l_image jm_getHeight)) ji)} init: 0).
        (l_image jm_getRGB: l_originalData _: 0 _: (l_image jm_getWidth) _: 0 _: 0 _: (l_image jm_getWidth) _: (l_image jm_getHeight)).
        l_scaledData := (JR newArray: {((l_width * l_height) ji)} init: 0).
        l_heightRatioFactor := (JR idiv: (((8 * l_sourceHeight) ji)) _: l_height).
        l_widthRatioFactor := (JR idiv: (((8 * l_sourceWidth) ji)) _: l_width).
        l_scaledIndex := (((l_scaledData jlength) - 1) ji).
        l_dx := 0.
        l_dy := 0.
        l_index := l_height.
        [((l_index := ((l_index - 1) ji)) >= 0)] whileTrue: [
            (l_dy := ((((l_index * l_heightRatioFactor) ji)) bitShift: (3 bitAnd: 31) negated)).
            l_index2 := l_width.
            [((l_index2 := ((l_index2 - 1) ji)) >= 0)] whileTrue: [
                (l_dx := ((((l_index2 * l_widthRatioFactor) ji)) bitShift: (3 bitAnd: 31) negated)).
                (l_scaledData at: (l_scaledIndex jpost: (l_scaledIndex := ((l_scaledIndex - 1) ji))) + 1 put: (l_originalData at: (((((l_sourceWidth * l_dy) ji)) + l_dx) ji) + 1))]].
        l_scaledImage := (JcImage jm_createRGBImage: l_scaledData _: l_width _: l_height _: true).
        ^l_scaledImage.
! !

