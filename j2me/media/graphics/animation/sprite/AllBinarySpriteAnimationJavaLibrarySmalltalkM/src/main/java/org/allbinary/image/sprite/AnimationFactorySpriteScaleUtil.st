"Generated Code Do Not Modify"!

JObject jclass: #JcAnimationFactorySpriteScaleUtil superclass: #JObject interfaces: #() slots: #(#f_imageCache #f_imageScaleUtil #f_openGLUtil #f_j2seMath #f_openGLESImageExclusionUtil ) statics: #(#jci_JcAnimationFactorySpriteScaleUtil #js_JcAnimationFactorySpriteScaleUtil_instance) package: 'org.allbinary.image.sprite' kind: 'class'!

!JcAnimationFactorySpriteScaleUtil class methodsFor: 'java'!
jclinit
    jci_JcAnimationFactorySpriteScaleUtil == nil ifFalse: [^self].
    jci_JcAnimationFactorySpriteScaleUtil := true.
    js_JcAnimationFactorySpriteScaleUtil_instance := (JcAnimationFactorySpriteScaleUtil jnew).
    ^self
! !

!JcAnimationFactorySpriteScaleUtil class methodsFor: 'java'!
jst_instance
    JcAnimationFactorySpriteScaleUtil jclinit.
    ^js_JcAnimationFactorySpriteScaleUtil_instance
! !

!JcAnimationFactorySpriteScaleUtil class methodsFor: 'java'!
jst_instance: a_value
    JcAnimationFactorySpriteScaleUtil jclinit.
    ^js_JcAnimationFactorySpriteScaleUtil_instance := a_value
! !

!JcAnimationFactorySpriteScaleUtil methodsFor: 'java'!
jf_imageCache
    ^f_imageCache
! !

!JcAnimationFactorySpriteScaleUtil methodsFor: 'java'!
jf_imageCache: a_value
    ^f_imageCache := a_value
! !

!JcAnimationFactorySpriteScaleUtil methodsFor: 'java'!
jf_imageScaleUtil
    ^f_imageScaleUtil
! !

!JcAnimationFactorySpriteScaleUtil methodsFor: 'java'!
jf_imageScaleUtil: a_value
    ^f_imageScaleUtil := a_value
! !

!JcAnimationFactorySpriteScaleUtil methodsFor: 'java'!
jf_openGLUtil
    ^f_openGLUtil
! !

!JcAnimationFactorySpriteScaleUtil methodsFor: 'java'!
jf_openGLUtil: a_value
    ^f_openGLUtil := a_value
! !

!JcAnimationFactorySpriteScaleUtil methodsFor: 'java'!
jf_j2seMath
    ^f_j2seMath
! !

!JcAnimationFactorySpriteScaleUtil methodsFor: 'java'!
jf_j2seMath: a_value
    ^f_j2seMath := a_value
! !

!JcAnimationFactorySpriteScaleUtil methodsFor: 'java'!
jf_openGLESImageExclusionUtil
    ^f_openGLESImageExclusionUtil
! !

!JcAnimationFactorySpriteScaleUtil methodsFor: 'java'!
jf_openGLESImageExclusionUtil: a_value
    ^f_openGLESImageExclusionUtil := a_value
! !

!JcAnimationFactorySpriteScaleUtil class methodsFor: 'java'!
jnew
    | t |
    JcAnimationFactorySpriteScaleUtil jclinit.
    t := JcAnimationFactorySpriteScaleUtil basicNew jdefaults.
    t jinit_JcAnimationFactorySpriteScaleUtil.
    ^t
! !

!JcAnimationFactorySpriteScaleUtil methodsFor: 'java'!
jinit_JcAnimationFactorySpriteScaleUtil
    self jinit_JObject.
    f_imageCache := (JcImageCacheFactory jm_getInstance).
    f_imageScaleUtil := (JcImageScaleUtil jm_getInstance).
    f_openGLUtil := (JcOpenGLUtil jm_getInstance).
    f_j2seMath := (JcJ2SEMath jm_getInstance).
    f_openGLESImageExclusionUtil := (JcOpenGLESImageExclusionUtil jm_getInstance).
    ^self
! !

    
!JcAnimationFactorySpriteScaleUtil class methodsFor: 'java'!
jm_getInstance
    JcAnimationFactorySpriteScaleUtil jclinit.
        ^js_JcAnimationFactorySpriteScaleUtil_instance.
! !

    
!JcAnimationFactorySpriteScaleUtil methodsFor: 'java'!
jm_createImage: a_image _: a_width _: a_height _: a_scaleWidth _: a_scaleHeight
    | l_image l_width l_height l_scaleWidth l_scaleHeight l_spriteFactory l_sprite l_scaledImage l_scaleX l_scaleY l_width2 l_height2 l_multiplesOf16Width l_by16Width l_multiplesOf16Height l_by16Height |
    l_image := a_image.
    l_width := a_width.
    l_height := a_height.
    l_scaleWidth := a_scaleWidth.
    l_scaleHeight := a_scaleHeight.
        l_spriteFactory := (JcSpriteFactory jm_getInstance).
        l_sprite := nil.
        l_scaledImage := nil.
        (((l_scaleWidth ~= 0) and: [(l_scaleHeight ~= 0)])) ifTrue: [
            l_scaleX := (JR ddiv: ((l_scaleWidth asFloat)) _: ((l_width asFloat))).
            l_scaleY := (JR ddiv: ((l_scaleHeight asFloat)) _: ((l_height asFloat))).
            (((((l_scaleX = 1.0) and: [(l_scaleY = 1.0)])) or: [(((l_scaleX = 0.0) or: [(l_scaleY = 0.0)]))])) ifTrue: [
                (l_scaledImage := (f_openGLUtil jm_addImage: l_image)).
                (l_sprite := (l_spriteFactory jm_createSprite: l_scaledImage _: l_width _: l_height))] ifFalse: [
                ((f_openGLESImageExclusionUtil jm_isCustomScaling: l_image)) ifTrue: [
                    l_width2 := (f_j2seMath jm_round: (((l_scaleWidth) asFloat) - 0.5)).
                    l_height2 := (f_j2seMath jm_round: (((l_scaleHeight) asFloat) - 0.5)).
                    l_multiplesOf16Width := (JR idiv: l_width2 _: 16).
                    l_by16Width := ((l_multiplesOf16Width * 16) ji).
                    (l_scaleX := (JR ddiv: ((l_by16Width asFloat)) _: (l_width asFloat))).
                    l_multiplesOf16Height := (JR idiv: l_height2 _: 16).
                    l_by16Height := ((l_multiplesOf16Height * 16) ji).
                    (l_scaleY := (JR ddiv: ((l_by16Height asFloat)) _: (l_height asFloat))).
                    ((l_scaleWidth < l_width)) ifTrue: [
                        (l_scaleX := (l_scaleX * 2.35))].
                    ((l_scaleHeight < l_height)) ifTrue: [
                        (l_scaleY := (l_scaleY * 2.35))]].
                (l_scaledImage := (f_imageScaleUtil jm_createImage2: f_imageCache _: l_image _: l_scaleX _: 1.0 _: l_scaleY _: 1.0 _: true)).
                (l_sprite := (l_spriteFactory jm_createSprite: l_scaledImage _: (JR d2i: (((l_width asFloat) * l_scaleX))) _: (JR d2i: (((l_height asFloat) * l_scaleY)))))]] ifFalse: [
            (l_scaledImage := (f_openGLUtil jm_addImage: l_image)).
            (l_sprite := (l_spriteFactory jm_createSprite: l_scaledImage _: l_width _: l_height))].
        ^l_sprite.
! !

