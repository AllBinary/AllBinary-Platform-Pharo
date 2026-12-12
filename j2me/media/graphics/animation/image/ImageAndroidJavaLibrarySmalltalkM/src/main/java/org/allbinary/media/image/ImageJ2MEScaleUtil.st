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
    | l_images l_width l_height l_image l_index |
    l_images := a_images.
    l_width := a_width.
    l_height := a_height.
        l_index := 0.
        [(l_index < (l_images jlength))] whileTrue: [
            l_image := (l_images at: l_index + 1).
            (l_images at: l_index + 1 put: ((JcImageScaleUtil jm_getInstance) jm_createImage2: (JcGameFeatureImageCacheFactory jm_getInstance) _: l_image _: (JR ddiv: (l_width asFloat) _: 2.0) _: ((l_image jm_getWidth) asFloat) _: (l_height asFloat) _: ((l_image jm_getHeight) asFloat) _: false)).
            (l_index := ((l_index + 1) ji))].
        ^l_images.
! !

    
!JcImageJ2MEScaleUtil methodsFor: 'java'!
jm_scale: a_image _: a_width _: a_height
    | l_image l_width l_height |
    l_image := a_image.
    l_width := a_width.
    l_height := a_height.
        ^((JcImageScaleUtil jm_getInstance) jm_createImage2: (JcGameFeatureImageCacheFactory jm_getInstance) _: l_image _: (l_width asFloat) _: ((l_image jm_getWidth) asFloat) _: (l_height asFloat) _: ((l_image jm_getHeight) asFloat) _: false).
! !

