"Generated Code Do Not Modify"!

JObject jclass: #JcImageJ2MEScaleUtil superclass: #JObject interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcImageJ2MEScaleUtil #js_JcImageJ2MEScaleUtil_instance) package: 'org.allbinary.media.image' kind: 'class'!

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

!JcImageJ2MEScaleUtil methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcImageJ2MEScaleUtil methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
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
    f_logUtil := (JcLogUtil jm_getInstance).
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
    | l_image l_width l_height l_originalPlayNImage l_originalHTMLImage l_scaledImage l_htmlImage l_scaledPlayNImage l_canvas |
    l_image := a_image.
    l_width := a_width.
    l_height := a_height.
        l_originalPlayNImage := nil.
        ((l_image jm_isMutable)) ifTrue: [
            l_originalHTMLImage := l_image.
            (l_originalPlayNImage := (l_originalHTMLImage jm_getImage))] ifFalse: [
            l_originalHTMLImage := l_image.
            (l_originalPlayNImage := (l_originalHTMLImage jm_getImage))].
        l_scaledImage := (JcImage jm_createImageWH: l_width _: l_height).
        l_htmlImage := l_scaledImage.
        l_scaledPlayNImage := (l_htmlImage jm_getImage).
        l_canvas := ((((JcPlayN jm_getInstance) jm_graphics)) jm_get: l_scaledPlayNImage).
        (l_canvas jm_drawScale: l_originalPlayNImage _: 0 _: 0 _: (l_scaledImage jm_getWidth) _: (l_scaledImage jm_getHeight) _: 0 _: 0 _: (l_image jm_getWidth) _: (l_image jm_getHeight)).
        ^l_scaledImage.
! !

