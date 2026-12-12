"Generated Code Do Not Modify"!

JObject jclass: #JcCustomTextAnimationFactory superclass: #JObject interfaces: #(#JcAnimationInterfaceFactoryInterface ) slots: #(#f_logUtil #f_animationBehaviorFactory #f_basicColor #f_text #f_initScaleHeight #f_dx #f_dy #f_font #f_scaleProperties ) statics: #(#jci_JcCustomTextAnimationFactory) package: 'org.allbinary.animation.text' kind: 'class'!

!JcCustomTextAnimationFactory class methodsFor: 'java'!
jclinit
    jci_JcCustomTextAnimationFactory == nil ifFalse: [^self].
    jci_JcCustomTextAnimationFactory := true.
    ^self
! !

!JcCustomTextAnimationFactory methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_initScaleHeight := 0.
    f_dx := 0.
    f_dy := 0.
    ^self
! !

!JcCustomTextAnimationFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcCustomTextAnimationFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcCustomTextAnimationFactory methodsFor: 'java'!
jf_animationBehaviorFactory
    ^f_animationBehaviorFactory
! !

!JcCustomTextAnimationFactory methodsFor: 'java'!
jf_animationBehaviorFactory: a_value
    ^f_animationBehaviorFactory := a_value
! !

!JcCustomTextAnimationFactory methodsFor: 'java'!
jf_basicColor
    ^f_basicColor
! !

!JcCustomTextAnimationFactory methodsFor: 'java'!
jf_basicColor: a_value
    ^f_basicColor := a_value
! !

!JcCustomTextAnimationFactory methodsFor: 'java'!
jf_text
    ^f_text
! !

!JcCustomTextAnimationFactory methodsFor: 'java'!
jf_text: a_value
    ^f_text := a_value
! !

!JcCustomTextAnimationFactory methodsFor: 'java'!
jf_initScaleHeight
    ^f_initScaleHeight
! !

!JcCustomTextAnimationFactory methodsFor: 'java'!
jf_initScaleHeight: a_value
    ^f_initScaleHeight := a_value
! !

!JcCustomTextAnimationFactory methodsFor: 'java'!
jf_dx
    ^f_dx
! !

!JcCustomTextAnimationFactory methodsFor: 'java'!
jf_dx: a_value
    ^f_dx := a_value
! !

!JcCustomTextAnimationFactory methodsFor: 'java'!
jf_dy
    ^f_dy
! !

!JcCustomTextAnimationFactory methodsFor: 'java'!
jf_dy: a_value
    ^f_dy := a_value
! !

!JcCustomTextAnimationFactory methodsFor: 'java'!
jf_font
    ^f_font
! !

!JcCustomTextAnimationFactory methodsFor: 'java'!
jf_font: a_value
    ^f_font := a_value
! !

!JcCustomTextAnimationFactory methodsFor: 'java'!
jf_scaleProperties
    ^f_scaleProperties
! !

!JcCustomTextAnimationFactory methodsFor: 'java'!
jf_scaleProperties: a_value
    ^f_scaleProperties := a_value
! !

    
!JcCustomTextAnimationFactory class methodsFor: 'java'!
jm_createDXY: a_text _: a_fontSize _: a_dx _: a_dy _: a_animationBehaviorFactory
    | l_text l_fontSize l_dx l_dy l_animationBehaviorFactory l_customTextAnimationFactory |
    l_text := a_text.
    l_fontSize := a_fontSize.
    l_dx := a_dx.
    l_dy := a_dy.
    l_animationBehaviorFactory := a_animationBehaviorFactory.
    JcCustomTextAnimationFactory jclinit.
        l_customTextAnimationFactory := (JcCustomTextAnimationFactory jnew: l_text _: l_fontSize _: l_animationBehaviorFactory).
        (l_customTextAnimationFactory jf_dx: l_dx).
        (l_customTextAnimationFactory jf_dy: l_dy).
        ^l_customTextAnimationFactory.
! !

    
!JcCustomTextAnimationFactory class methodsFor: 'java'!
jnew: a_text _: a_fontSize _: a_animationBehaviorFactory
    | t |
    JcCustomTextAnimationFactory jclinit.
    t := JcCustomTextAnimationFactory basicNew jdefaults.
    t jinit_JcCustomTextAnimationFactory: a_text _: a_fontSize _: a_animationBehaviorFactory.
    ^t
! !

!JcCustomTextAnimationFactory methodsFor: 'java'!
jinit_JcCustomTextAnimationFactory: a_text _: a_fontSize _: a_animationBehaviorFactory
    | l_text l_fontSize l_animationBehaviorFactory |
    l_text := a_text.
    l_fontSize := a_fontSize.
    l_animationBehaviorFactory := a_animationBehaviorFactory.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_basicColor := ((JcBasicColorFactory jm_getInstance) jf_BLACK).
    f_dx := 0.
    f_dy := 0.
        (f_scaleProperties := (JcScaleProperties jnew)).
        (f_text := l_text).
        (f_scaleProperties jf_scaleHeight: ((l_fontSize - ((JR idiv: l_fontSize _: 4))) ji)).
        (f_initScaleHeight := (f_scaleProperties jf_scaleHeight)).
        (f_animationBehaviorFactory := l_animationBehaviorFactory).
        (f_font := (JcFont jm_getFont: (JcFont jst_FACE_SYSTEM) _: (JcFont jst_STYLE_PLAIN) _: f_initScaleHeight)).
    ^self
! !

    
!JcCustomTextAnimationFactory methodsFor: 'java'!
jm_getInstance: a_instanceId
    | l_instanceId l_customTextAnimation |
    l_instanceId := a_instanceId.
        l_customTextAnimation := nil.
        (((f_dx ~= 0) or: [(f_dy ~= 0)])) ifTrue: [
            (l_customTextAnimation := (JcAdjustCustomTextAnimation jnew: f_text _: (f_scaleProperties jf_scaleHeight) _: f_dx _: f_dy _: (f_animationBehaviorFactory jm_getOrCreateInstance)))] ifFalse: [
            (l_customTextAnimation := (JcCustomTextAnimation jnew: f_text _: (f_scaleProperties jf_scaleHeight) _: (f_animationBehaviorFactory jm_getOrCreateInstance)))].
        (l_customTextAnimation jm_setBasicColorP: f_basicColor).
        ^l_customTextAnimation.
! !

    
!JcCustomTextAnimationFactory methodsFor: 'java'!
jm_setInitialScale: a_scaleProperties
    | l_scaleProperties |
    l_scaleProperties := a_scaleProperties.
! !

    
!JcCustomTextAnimationFactory methodsFor: 'java'!
jm_getWidth
        ^(f_font jm_stringWidth: f_text).
! !

    
!JcCustomTextAnimationFactory methodsFor: 'java'!
jm_getHeight
        ^(f_font jm_getHeight).
! !

