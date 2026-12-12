"Generated Code Do Not Modify"!

JObject jclass: #JcAnimationFrameToImageUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcAnimationFrameToImageUtil #js_JcAnimationFrameToImageUtil_instance) package: 'org.allbinary.image' kind: 'class'!

!JcAnimationFrameToImageUtil class methodsFor: 'java'!
jclinit
    jci_JcAnimationFrameToImageUtil == nil ifFalse: [^self].
    jci_JcAnimationFrameToImageUtil := true.
    js_JcAnimationFrameToImageUtil_instance := (JcAnimationFrameToImageUtil jnew).
    ^self
! !

!JcAnimationFrameToImageUtil class methodsFor: 'java'!
jst_instance
    JcAnimationFrameToImageUtil jclinit.
    ^js_JcAnimationFrameToImageUtil_instance
! !

!JcAnimationFrameToImageUtil class methodsFor: 'java'!
jst_instance: a_value
    JcAnimationFrameToImageUtil jclinit.
    ^js_JcAnimationFrameToImageUtil_instance := a_value
! !

!JcAnimationFrameToImageUtil class methodsFor: 'java'!
jnew
    | t |
    JcAnimationFrameToImageUtil jclinit.
    t := JcAnimationFrameToImageUtil basicNew jdefaults.
    t jinit_JcAnimationFrameToImageUtil.
    ^t
! !

!JcAnimationFrameToImageUtil methodsFor: 'java'!
jinit_JcAnimationFrameToImageUtil
    self jinit_JObject.
    ^self
! !

    
!JcAnimationFrameToImageUtil class methodsFor: 'java'!
jm_getInstance
    JcAnimationFrameToImageUtil jclinit.
        ^js_JcAnimationFrameToImageUtil_instance.
! !

    
!JcAnimationFrameToImageUtil methodsFor: 'java'!
jm_getInstanceTranslate: a_width _: a_height _: a_animationInterface
    | l_width l_height l_animationInterface l_image l_graphics l_tranlateX l_tranlateY |
    l_width := a_width.
    l_height := a_height.
    l_animationInterface := a_animationInterface.
        l_image := ((JcGameFeatureImageCacheFactory jm_getInstance) jm_get: ((js_JcAnimationFrameToImageUtil_instance jm_getClass) jm_getName) _: (((((l_width * 3) ji)) bitShift: (1 bitAnd: 31) negated)) _: (((((l_height * 3) ji)) bitShift: (1 bitAnd: 31) negated))).
        l_graphics := (l_image jm_getGraphics).
        l_tranlateX := ((l_width bitShift: (2 bitAnd: 31) negated)).
        l_tranlateY := ((l_height bitShift: (2 bitAnd: 31) negated)).
        (l_graphics jm_translate: l_tranlateX _: l_tranlateY).
        (l_animationInterface jm_paintXY: l_graphics _: 0 _: 0).
        (l_graphics jm_translate: ((l_tranlateX negated) ji) _: ((l_tranlateY negated) ji)).
        ^l_image.
! !

    
!JcAnimationFrameToImageUtil methodsFor: 'java'!
jm_getInstanceWH: a_width _: a_height _: a_animationInterface
    | l_width l_height l_animationInterface l_image l_graphics |
    l_width := a_width.
    l_height := a_height.
    l_animationInterface := a_animationInterface.
        l_image := ((JcGameFeatureImageCacheFactory jm_getInstance) jm_get: ((js_JcAnimationFrameToImageUtil_instance jm_getClass) jm_getName) _: l_width _: l_height).
        l_graphics := (l_image jm_getGraphics).
        (l_animationInterface jm_paintXY: l_graphics _: 0 _: 0).
        ^l_image.
! !

