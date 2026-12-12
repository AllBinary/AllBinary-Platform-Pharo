"Generated Code Do Not Modify"!

JObject jclass: #JcImageCaptionIndexedAnimationFactory superclass: #JObject interfaces: #(#JcAnimationInterfaceFactoryInterface ) slots: #(#f_animationFactoryImageScaleUtil #f_animationFactorySpriteScaleUtil #f_captionImage #f_spriteMovieImage #f_frameWidth #f_frameHeight #f_captionDx #f_captionDy #f_dx #f_dy #f_time #f_soundInterface #f_scaleProperties #f_animationBehaviorFactory ) statics: #(#jci_JcImageCaptionIndexedAnimationFactory) package: 'org.allbinary.animation.image.sprite' kind: 'class'!

!JcImageCaptionIndexedAnimationFactory class methodsFor: 'java'!
jclinit
    jci_JcImageCaptionIndexedAnimationFactory == nil ifFalse: [^self].
    jci_JcImageCaptionIndexedAnimationFactory := true.
    ^self
! !

!JcImageCaptionIndexedAnimationFactory methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_frameWidth := 0.
    f_frameHeight := 0.
    f_captionDx := 0.
    f_captionDy := 0.
    f_dx := 0.
    f_dy := 0.
    f_time := 0.
    ^self
! !

!JcImageCaptionIndexedAnimationFactory methodsFor: 'java'!
jf_animationFactoryImageScaleUtil
    ^f_animationFactoryImageScaleUtil
! !

!JcImageCaptionIndexedAnimationFactory methodsFor: 'java'!
jf_animationFactoryImageScaleUtil: a_value
    ^f_animationFactoryImageScaleUtil := a_value
! !

!JcImageCaptionIndexedAnimationFactory methodsFor: 'java'!
jf_animationFactorySpriteScaleUtil
    ^f_animationFactorySpriteScaleUtil
! !

!JcImageCaptionIndexedAnimationFactory methodsFor: 'java'!
jf_animationFactorySpriteScaleUtil: a_value
    ^f_animationFactorySpriteScaleUtil := a_value
! !

!JcImageCaptionIndexedAnimationFactory methodsFor: 'java'!
jf_captionImage
    ^f_captionImage
! !

!JcImageCaptionIndexedAnimationFactory methodsFor: 'java'!
jf_captionImage: a_value
    ^f_captionImage := a_value
! !

!JcImageCaptionIndexedAnimationFactory methodsFor: 'java'!
jf_spriteMovieImage
    ^f_spriteMovieImage
! !

!JcImageCaptionIndexedAnimationFactory methodsFor: 'java'!
jf_spriteMovieImage: a_value
    ^f_spriteMovieImage := a_value
! !

!JcImageCaptionIndexedAnimationFactory methodsFor: 'java'!
jf_frameWidth
    ^f_frameWidth
! !

!JcImageCaptionIndexedAnimationFactory methodsFor: 'java'!
jf_frameWidth: a_value
    ^f_frameWidth := a_value
! !

!JcImageCaptionIndexedAnimationFactory methodsFor: 'java'!
jf_frameHeight
    ^f_frameHeight
! !

!JcImageCaptionIndexedAnimationFactory methodsFor: 'java'!
jf_frameHeight: a_value
    ^f_frameHeight := a_value
! !

!JcImageCaptionIndexedAnimationFactory methodsFor: 'java'!
jf_captionDx
    ^f_captionDx
! !

!JcImageCaptionIndexedAnimationFactory methodsFor: 'java'!
jf_captionDx: a_value
    ^f_captionDx := a_value
! !

!JcImageCaptionIndexedAnimationFactory methodsFor: 'java'!
jf_captionDy
    ^f_captionDy
! !

!JcImageCaptionIndexedAnimationFactory methodsFor: 'java'!
jf_captionDy: a_value
    ^f_captionDy := a_value
! !

!JcImageCaptionIndexedAnimationFactory methodsFor: 'java'!
jf_dx
    ^f_dx
! !

!JcImageCaptionIndexedAnimationFactory methodsFor: 'java'!
jf_dx: a_value
    ^f_dx := a_value
! !

!JcImageCaptionIndexedAnimationFactory methodsFor: 'java'!
jf_dy
    ^f_dy
! !

!JcImageCaptionIndexedAnimationFactory methodsFor: 'java'!
jf_dy: a_value
    ^f_dy := a_value
! !

!JcImageCaptionIndexedAnimationFactory methodsFor: 'java'!
jf_time
    ^f_time
! !

!JcImageCaptionIndexedAnimationFactory methodsFor: 'java'!
jf_time: a_value
    ^f_time := a_value
! !

!JcImageCaptionIndexedAnimationFactory methodsFor: 'java'!
jf_soundInterface
    ^f_soundInterface
! !

!JcImageCaptionIndexedAnimationFactory methodsFor: 'java'!
jf_soundInterface: a_value
    ^f_soundInterface := a_value
! !

!JcImageCaptionIndexedAnimationFactory methodsFor: 'java'!
jf_scaleProperties
    ^f_scaleProperties
! !

!JcImageCaptionIndexedAnimationFactory methodsFor: 'java'!
jf_scaleProperties: a_value
    ^f_scaleProperties := a_value
! !

!JcImageCaptionIndexedAnimationFactory methodsFor: 'java'!
jf_animationBehaviorFactory
    ^f_animationBehaviorFactory
! !

!JcImageCaptionIndexedAnimationFactory methodsFor: 'java'!
jf_animationBehaviorFactory: a_value
    ^f_animationBehaviorFactory := a_value
! !

    
!JcImageCaptionIndexedAnimationFactory class methodsFor: 'java'!
jnew: a_captionImage _: a_spriteMovieImage _: a_soundInterface _: a_frameWidth _: a_frameHeight _: a_captionDx _: a_captionDy _: a_dx _: a_dy _: a_time _: a_animationBehaviorFactory
    | t |
    JcImageCaptionIndexedAnimationFactory jclinit.
    t := JcImageCaptionIndexedAnimationFactory basicNew jdefaults.
    t jinit_JcImageCaptionIndexedAnimationFactory: a_captionImage _: a_spriteMovieImage _: a_soundInterface _: a_frameWidth _: a_frameHeight _: a_captionDx _: a_captionDy _: a_dx _: a_dy _: a_time _: a_animationBehaviorFactory.
    ^t
! !

!JcImageCaptionIndexedAnimationFactory methodsFor: 'java'!
jinit_JcImageCaptionIndexedAnimationFactory: a_captionImage _: a_spriteMovieImage _: a_soundInterface _: a_frameWidth _: a_frameHeight _: a_captionDx _: a_captionDy _: a_dx _: a_dy _: a_time _: a_animationBehaviorFactory
    | l_captionImage l_spriteMovieImage l_soundInterface l_frameWidth l_frameHeight l_captionDx l_captionDy l_dx l_dy l_time l_animationBehaviorFactory |
    l_captionImage := a_captionImage.
    l_spriteMovieImage := a_spriteMovieImage.
    l_soundInterface := a_soundInterface.
    l_frameWidth := a_frameWidth.
    l_frameHeight := a_frameHeight.
    l_captionDx := a_captionDx.
    l_captionDy := a_captionDy.
    l_dx := a_dx.
    l_dy := a_dy.
    l_time := a_time.
    l_animationBehaviorFactory := a_animationBehaviorFactory.
    self jinit_JObject.
    f_animationFactoryImageScaleUtil := (JcAnimationFactoryImageScaleUtil jm_getInstance).
    f_animationFactorySpriteScaleUtil := (JcAnimationFactorySpriteScaleUtil jm_getInstance).
    f_scaleProperties := (JcScaleProperties jst_instance).
        ((l_animationBehaviorFactory jeq: (JcAnimationBehaviorFactory jm_getInstance))) ifTrue: [
            (JcForcedLogUtil jm_log: 'Using default AnimationBehaviorFactory with IndexedAnimationFactory' _: self)].
        (f_captionImage := l_captionImage).
        (f_spriteMovieImage := l_spriteMovieImage).
        (f_frameWidth := l_frameWidth).
        (f_frameHeight := l_frameHeight).
        (f_captionDx := l_captionDx).
        (f_captionDy := l_captionDy).
        (f_dx := l_dx).
        (f_dy := l_dy).
        (f_time := l_time).
        (f_soundInterface := l_soundInterface).
        (f_animationBehaviorFactory := l_animationBehaviorFactory).
    ^self
! !

    
!JcImageCaptionIndexedAnimationFactory methodsFor: 'java'!
jm_getInstance: a_instanceId
    | l_instanceId l_scaledImage l_animationInterface l_sprite l_movieIndexedAnimationInterface l_player |
    l_instanceId := a_instanceId.
        l_scaledImage := (f_animationFactoryImageScaleUtil jm_createImage: f_captionImage _: (f_captionImage jm_getWidth) _: (f_captionImage jm_getHeight) _: (f_scaleProperties jf_scaleWidth) _: (f_scaleProperties jf_scaleHeight)).
        l_animationInterface := (JcImageAnimation jnew: l_scaledImage _: (f_animationBehaviorFactory jm_getOrCreateInstance)).
        l_sprite := (f_animationFactorySpriteScaleUtil jm_createImage: f_spriteMovieImage _: f_frameWidth _: f_frameHeight _: (f_scaleProperties jf_scaleWidth) _: (f_scaleProperties jf_scaleHeight)).
        l_movieIndexedAnimationInterface := (JcSpriteIndexedAnimation jnew: l_sprite _: f_spriteMovieImage _: ((JcBasicColorUtil jm_getInstance) jf_ZERO_ARRAY) _: (f_animationBehaviorFactory jm_getOrCreateInstance)).
        l_player := (f_soundInterface jm_getPlayerP).
        ((l_player == nil)) ifTrue: [
            JR throw: (JcException jnew: 'Sound Was not Initialized')].
        ^(JcCaptionIndexedAnimation jnew: l_animationInterface _: l_movieIndexedAnimationInterface _: l_player _: f_captionDx _: f_captionDy _: f_dx _: f_dy _: f_time _: (f_animationBehaviorFactory jm_getOrCreateInstance)).
! !

    
!JcImageCaptionIndexedAnimationFactory methodsFor: 'java'!
jm_setInitialScale: a_scaleProperties
    | l_scaleProperties |
    l_scaleProperties := a_scaleProperties.
        (f_scaleProperties := l_scaleProperties).
! !

