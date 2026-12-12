"Generated Code Do Not Modify"!

JObject jclass: #JcCustomTextBoxIndexedAnimationFactory superclass: #JObject interfaces: #(#JcAnimationInterfaceFactoryInterface ) slots: #(#f_logUtil #f_scaleProperties #f_maxLength ) statics: #(#jci_JcCustomTextBoxIndexedAnimationFactory) package: 'org.allbinary.animation.text' kind: 'class'!

!JcCustomTextBoxIndexedAnimationFactory class methodsFor: 'java'!
jclinit
    jci_JcCustomTextBoxIndexedAnimationFactory == nil ifFalse: [^self].
    jci_JcCustomTextBoxIndexedAnimationFactory := true.
    ^self
! !

!JcCustomTextBoxIndexedAnimationFactory methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_maxLength := 0.
    ^self
! !

!JcCustomTextBoxIndexedAnimationFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcCustomTextBoxIndexedAnimationFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcCustomTextBoxIndexedAnimationFactory methodsFor: 'java'!
jf_scaleProperties
    ^f_scaleProperties
! !

!JcCustomTextBoxIndexedAnimationFactory methodsFor: 'java'!
jf_scaleProperties: a_value
    ^f_scaleProperties := a_value
! !

!JcCustomTextBoxIndexedAnimationFactory methodsFor: 'java'!
jf_maxLength
    ^f_maxLength
! !

!JcCustomTextBoxIndexedAnimationFactory methodsFor: 'java'!
jf_maxLength: a_value
    ^f_maxLength := a_value
! !

    
!JcCustomTextBoxIndexedAnimationFactory class methodsFor: 'java'!
jnew: a_fontSize _: a_maxLength
    | t |
    JcCustomTextBoxIndexedAnimationFactory jclinit.
    t := JcCustomTextBoxIndexedAnimationFactory basicNew jdefaults.
    t jinit_JcCustomTextBoxIndexedAnimationFactory: a_fontSize _: a_maxLength.
    ^t
! !

!JcCustomTextBoxIndexedAnimationFactory methodsFor: 'java'!
jinit_JcCustomTextBoxIndexedAnimationFactory: a_fontSize _: a_maxLength
    | l_fontSize l_maxLength |
    l_fontSize := a_fontSize.
    l_maxLength := a_maxLength.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
        (f_scaleProperties := (JcScaleProperties jnew)).
        (f_scaleProperties jf_scaleHeight: l_fontSize).
        (f_maxLength := l_maxLength).
    ^self
! !

    
!JcCustomTextBoxIndexedAnimationFactory methodsFor: 'java'!
jm_getInstance: a_instanceId
    | l_instanceId l_abToGBUtil l_abCanvas l_font l_customTextBox |
    l_instanceId := a_instanceId.
        l_abToGBUtil := (JcABToGBUtil jm_getInstance).
        l_abCanvas := (l_abToGBUtil jf_abCanvas).
        l_font := (JcFont jm_getFont: (JcFont jst_FACE_SYSTEM) _: (JcFont jst_STYLE_PLAIN) _: (f_scaleProperties jf_scaleHeight)).
        l_customTextBox := (JcCustomTextBox2 jnew: (l_abCanvas jm_getCustomCommandListener) _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING) _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING) _: f_maxLength _: (JcTextField jst_ANY) _: l_font _: ((l_abCanvas jm_getLayerManager) jm_getBackgroundBasicColor) _: ((l_abCanvas jm_getLayerManager) jm_getForegroundBasicColor)).
        ^(JcCustomTextBoxIndexedAnimation jnew: l_customTextBox).
! !

    
!JcCustomTextBoxIndexedAnimationFactory methodsFor: 'java'!
jm_setInitialScale: a_scaleProperties
    | l_scaleProperties l_fontSize |
    l_scaleProperties := a_scaleProperties.
        l_fontSize := (f_scaleProperties jf_scaleHeight).
        (f_scaleProperties := l_scaleProperties).
        (((f_scaleProperties jf_scaleHeight) < 6)) ifTrue: [
            (f_scaleProperties jf_scaleHeight: l_fontSize)].
! !

