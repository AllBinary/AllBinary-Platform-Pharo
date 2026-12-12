"Generated Code Do Not Modify"!

JObject jclass: #JcPaintableToImageUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcPaintableToImageUtil #js_JcPaintableToImageUtil_instance) package: 'org.allbinary.image' kind: 'class'!

!JcPaintableToImageUtil class methodsFor: 'java'!
jclinit
    jci_JcPaintableToImageUtil == nil ifFalse: [^self].
    jci_JcPaintableToImageUtil := true.
    js_JcPaintableToImageUtil_instance := (JcPaintableToImageUtil jnew).
    ^self
! !

!JcPaintableToImageUtil class methodsFor: 'java'!
jst_instance
    JcPaintableToImageUtil jclinit.
    ^js_JcPaintableToImageUtil_instance
! !

!JcPaintableToImageUtil class methodsFor: 'java'!
jst_instance: a_value
    JcPaintableToImageUtil jclinit.
    ^js_JcPaintableToImageUtil_instance := a_value
! !

!JcPaintableToImageUtil class methodsFor: 'java'!
jnew
    | t |
    JcPaintableToImageUtil jclinit.
    t := JcPaintableToImageUtil basicNew jdefaults.
    t jinit_JcPaintableToImageUtil.
    ^t
! !

!JcPaintableToImageUtil methodsFor: 'java'!
jinit_JcPaintableToImageUtil
    self jinit_JObject.
    ^self
! !

    
!JcPaintableToImageUtil class methodsFor: 'java'!
jm_getImage: a_paintableInterface _: a_width _: a_height
    | l_paintableInterface l_width l_height l_image l_graphics |
    l_paintableInterface := a_paintableInterface.
    l_width := a_width.
    l_height := a_height.
    JcPaintableToImageUtil jclinit.
        l_image := ((JcGameFeatureImageCacheFactory jm_getInstance) jm_get: ((js_JcPaintableToImageUtil_instance jm_getClass) jm_getName) _: l_width _: l_height).
        l_graphics := (l_image jm_getGraphics).
        (l_paintableInterface jm_paint: l_graphics).
        ^l_image.
! !

