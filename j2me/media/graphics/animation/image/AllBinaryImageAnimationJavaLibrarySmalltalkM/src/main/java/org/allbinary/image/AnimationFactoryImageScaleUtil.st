"Generated Code Do Not Modify"!

JObject jclass: #JcAnimationFactoryImageScaleUtil superclass: #JObject interfaces: #() slots: #(#f_imageScaleUtil ) statics: #(#jci_JcAnimationFactoryImageScaleUtil #js_JcAnimationFactoryImageScaleUtil_instance) package: 'org.allbinary.image' kind: 'class'!

!JcAnimationFactoryImageScaleUtil class methodsFor: 'java'!
jclinit
    jci_JcAnimationFactoryImageScaleUtil == nil ifFalse: [^self].
    jci_JcAnimationFactoryImageScaleUtil := true.
    js_JcAnimationFactoryImageScaleUtil_instance := (JcAnimationFactoryImageScaleUtil jnew).
    ^self
! !

!JcAnimationFactoryImageScaleUtil class methodsFor: 'java'!
jst_instance
    JcAnimationFactoryImageScaleUtil jclinit.
    ^js_JcAnimationFactoryImageScaleUtil_instance
! !

!JcAnimationFactoryImageScaleUtil class methodsFor: 'java'!
jst_instance: a_value
    JcAnimationFactoryImageScaleUtil jclinit.
    ^js_JcAnimationFactoryImageScaleUtil_instance := a_value
! !

!JcAnimationFactoryImageScaleUtil methodsFor: 'java'!
jf_imageScaleUtil
    ^f_imageScaleUtil
! !

!JcAnimationFactoryImageScaleUtil methodsFor: 'java'!
jf_imageScaleUtil: a_value
    ^f_imageScaleUtil := a_value
! !

!JcAnimationFactoryImageScaleUtil class methodsFor: 'java'!
jnew
    | t |
    JcAnimationFactoryImageScaleUtil jclinit.
    t := JcAnimationFactoryImageScaleUtil basicNew jdefaults.
    t jinit_JcAnimationFactoryImageScaleUtil.
    ^t
! !

!JcAnimationFactoryImageScaleUtil methodsFor: 'java'!
jinit_JcAnimationFactoryImageScaleUtil
    self jinit_JObject.
    f_imageScaleUtil := (JcImageJ2MEScaleUtil jm_getInstance).
    ^self
! !

    
!JcAnimationFactoryImageScaleUtil class methodsFor: 'java'!
jm_getInstance
    JcAnimationFactoryImageScaleUtil jclinit.
        ^js_JcAnimationFactoryImageScaleUtil_instance.
! !

    
!JcAnimationFactoryImageScaleUtil methodsFor: 'java'!
jm_createImage: a_image _: a_width _: a_height _: a_scaleWidth _: a_scaleHeight
    | l_image l_width l_height l_scaleWidth l_scaleHeight l_scaledImage l_scaleX l_scaleY l_scaledWidth l_scaledHeight |
    l_image := a_image.
    l_width := a_width.
    l_height := a_height.
    l_scaleWidth := a_scaleWidth.
    l_scaleHeight := a_scaleHeight.
        l_scaledImage := nil.
        (((l_scaleWidth ~= 0) and: [(l_scaleHeight ~= 0)])) ifTrue: [
            l_scaleX := (JR ddiv: ((l_scaleWidth asFloat)) _: ((l_width asFloat))).
            l_scaleY := (JR ddiv: ((l_scaleHeight asFloat)) _: ((l_height asFloat))).
            (((((l_scaleX = 1.0) and: [(l_scaleY = 1.0)])) or: [(((l_scaleX = 0.0) or: [(l_scaleY = 0.0)]))])) ifTrue: [
                (l_scaledImage := l_image)] ifFalse: [
                l_scaledWidth := (JR d2i: ((l_scaleX * (l_width asFloat)))).
                l_scaledHeight := (JR d2i: ((l_scaleY * (l_height asFloat)))).
                (l_scaledImage := (f_imageScaleUtil jm_scale: l_image _: l_scaledWidth _: l_scaledHeight))]] ifFalse: [
            (l_scaledImage := l_image)].
        ^l_scaledImage.
! !

    
!JcAnimationFactoryImageScaleUtil methodsFor: 'java'!
jm_processAdjust: a_baseImageAnimationFactory
    | l_baseImageAnimationFactory l_scaleProperties l_animationFactoryInitializationVisitor l_scaleX l_scaleY |
    l_baseImageAnimationFactory := a_baseImageAnimationFactory.
        l_scaleProperties := (l_baseImageAnimationFactory jm_getScalePropertiesP).
        ((((l_scaleProperties jf_scaleWidth) ~= 0) and: [((l_scaleProperties jf_scaleHeight) ~= 0)])) ifTrue: [
            l_animationFactoryInitializationVisitor := (l_baseImageAnimationFactory jm_getAnimationFactoryInitializationVisitorP).
            l_scaleX := (JR ddiv: (((l_scaleProperties jf_scaleWidth) asFloat)) _: (((l_animationFactoryInitializationVisitor jf_width) asFloat))).
            l_scaleY := (JR ddiv: (((l_scaleProperties jf_scaleHeight) asFloat)) _: (((l_animationFactoryInitializationVisitor jf_height) asFloat))).
            (((((l_scaleX = 1.0) and: [(l_scaleY = 1.0)])) or: [(((l_scaleX = 0.0) or: [(l_scaleY = 0.0)]))])) ifTrue: [] ifFalse: [
                (l_animationFactoryInitializationVisitor jf_dx: (JR d2i: ((((l_animationFactoryInitializationVisitor jf_originalDx) asFloat) * l_scaleX)))).
                (l_animationFactoryInitializationVisitor jf_dy: (JR d2i: ((((l_animationFactoryInitializationVisitor jf_originalDy) asFloat) * l_scaleY))))]] ifFalse: [].
! !

