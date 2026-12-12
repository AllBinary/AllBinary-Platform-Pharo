"Generated Code Do Not Modify"!

JObject jclass: #JcTextAnimation superclass: #JcIndexedAnimation interfaces: #(#JcUpdateMyFontInterface ) slots: #(#f_updateMyFontProcessor #f_myFontProcessor #f_textArrayP #f_anchor #f_fontHeight #f_offsetY #f_textChangeListener ) statics: #(#jci_JcTextAnimation) package: 'org.allbinary.animation.text' kind: 'class'!

!JcTextAnimation class methodsFor: 'java'!
jclinit
    jci_JcTextAnimation == nil ifFalse: [^self].
    jci_JcTextAnimation := true.
    JcIndexedAnimation jclinit.
    ^self
! !

!JcTextAnimation methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_anchor := 0.
    f_fontHeight := 0.
    f_offsetY := 0.
    ^self
! !

!JcTextAnimation methodsFor: 'java'!
jf_updateMyFontProcessor
    ^f_updateMyFontProcessor
! !

!JcTextAnimation methodsFor: 'java'!
jf_updateMyFontProcessor: a_value
    ^f_updateMyFontProcessor := a_value
! !

!JcTextAnimation methodsFor: 'java'!
jf_myFontProcessor
    ^f_myFontProcessor
! !

!JcTextAnimation methodsFor: 'java'!
jf_myFontProcessor: a_value
    ^f_myFontProcessor := a_value
! !

!JcTextAnimation methodsFor: 'java'!
jf_textArrayP
    ^f_textArrayP
! !

!JcTextAnimation methodsFor: 'java'!
jf_textArrayP: a_value
    ^f_textArrayP := a_value
! !

!JcTextAnimation methodsFor: 'java'!
jf_anchor
    ^f_anchor
! !

!JcTextAnimation methodsFor: 'java'!
jf_anchor: a_value
    ^f_anchor := a_value
! !

!JcTextAnimation methodsFor: 'java'!
jf_fontHeight
    ^f_fontHeight
! !

!JcTextAnimation methodsFor: 'java'!
jf_fontHeight: a_value
    ^f_fontHeight := a_value
! !

!JcTextAnimation methodsFor: 'java'!
jf_offsetY
    ^f_offsetY
! !

!JcTextAnimation methodsFor: 'java'!
jf_offsetY: a_value
    ^f_offsetY := a_value
! !

!JcTextAnimation methodsFor: 'java'!
jf_textChangeListener
    ^f_textChangeListener
! !

!JcTextAnimation methodsFor: 'java'!
jf_textChangeListener: a_value
    ^f_textChangeListener := a_value
! !

    
!JcTextAnimation class methodsFor: 'java'!
jnew: a_text _: a_animationBehavior
    | t |
    JcTextAnimation jclinit.
    t := JcTextAnimation basicNew jdefaults.
    t jinit_JcTextAnimation: a_text _: a_animationBehavior.
    ^t
! !

!JcTextAnimation methodsFor: 'java'!
jinit_JcTextAnimation: a_text _: a_animationBehavior
    | l_text l_animationBehavior |
    l_text := a_text.
    l_animationBehavior := a_animationBehavior.
        self jinit_JcIndexedAnimation: l_animationBehavior.
    f_updateMyFontProcessor := (JcUpdateMyFontProcessor jnew: self).
    f_myFontProcessor := f_updateMyFontProcessor.
    f_textArrayP := ((JcStringUtil jm_getInstance) jf_ONE_EMPTY_STRING_ARRAY).
    f_anchor := (JcAnchor jst_TOP_LEFT).
    f_fontHeight := 0.
    f_offsetY := 0.
    f_textChangeListener := (JcTextChangeListener jm_getInstance).
        (self jm_setText: l_text).
    ^self
! !

    
!JcTextAnimation methodsFor: 'java'!
jm_updateMeasurement: a_graphics
    | l_graphics l_font l_adjustedFontHeight |
    l_graphics := a_graphics.
        l_font := (l_graphics jm_getFont).
        (f_fontHeight := (l_font jm_getHeight)).
        l_adjustedFontHeight := (JR d2i: ((((f_fontHeight asFloat) * 2.00)) negated)).
        (f_offsetY := (((JcSWTJOGLProcessor jm_getInstance) jm_isJOGL) ifTrue: [l_adjustedFontHeight] ifFalse: [0])).
        (f_textChangeListener jm_onMeasure).
        (f_textChangeListener := (JcTextChangeListener jm_getInstance)).
        (f_myFontProcessor := (JcMyFontProcessor jm_getInstance)).
! !

    
!JcTextAnimation methodsFor: 'java'!
jm_nextFrame
! !

    
!JcTextAnimation methodsFor: 'java'!
jm_paintXY: a_graphics _: a_x _: a_y
    | l_graphics l_x l_y |
    l_graphics := a_graphics.
    l_x := a_x.
    l_y := a_y.
        (f_myFontProcessor jm_process: l_graphics).
        (self jm_paintXYNoUpdate: l_graphics _: l_x _: l_y).
! !

    
!JcTextAnimation methodsFor: 'java'!
jm_paintXYNoUpdate: a_graphics _: a_x _: a_y
    | l_graphics l_x l_y l_size l_index |
    l_graphics := a_graphics.
    l_x := a_x.
    l_y := a_y.
        (f_basicSetColorUtil jm_setBasicColorP3: l_graphics _: (self jm_getBasicColorP) _: (self jm_getColor)).
        l_size := (f_textArrayP jlength).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_graphics jm_drawString: (f_textArrayP at: l_index + 1) _: l_x _: ((((l_y + f_offsetY) ji) + (((l_index * f_fontHeight) ji))) ji) _: f_anchor).
            (l_index := ((l_index + 1) ji))].
! !

    
!JcTextAnimation methodsFor: 'java'!
jm_setTextWithOnMeasure: a_text _: a_textChangeListener
    | l_text l_textChangeListener |
    l_text := a_text.
    l_textChangeListener := a_textChangeListener.
        (self jm_setText: l_text).
        (f_textChangeListener := l_textChangeListener).
! !

    
!JcTextAnimation methodsFor: 'java'!
jm_setText: a_text
    | l_text l_list l_index l_startIndex l_endIndex l_textArray l_size |
    l_text := a_text.
        l_list := (JcBasicArrayListD jnew).
        (((l_text jm_length) > 0)) ifTrue: [
            l_index := 0.
            l_startIndex := 0.
            l_endIndex := 0.
            [:jb1 | [(l_index >= 0)] whileTrue: [
                (l_startIndex := l_index).
                (l_index := (l_text jm_indexOf: 10 _: l_startIndex)).
                (l_endIndex := l_index).
                ((l_index < 0)) ifTrue: [
                    (l_endIndex := (l_text jm_length))].
                (l_list jm_add: (l_text jm_substring: l_startIndex _: l_endIndex)).
                ((l_index < 0)) ifTrue: [
                    jb1 value: nil].
                (l_index := ((l_index + 1) ji))]] jcallret].
        (((l_list jm_size) > 0)) ifTrue: [
            l_textArray := (JR newArray: {(l_list jm_size)} init: nil).
            l_size := (l_list jm_size).
            l_index := 0.
            [(l_index < l_size)] whileTrue: [
                (l_textArray at: l_index + 1 put: (l_list jm_get: l_index)).
                (l_index := ((l_index + 1) ji))].
            (f_textArrayP := l_textArray)] ifFalse: [
            (f_textArrayP := ((JcStringUtil jm_getInstance) jf_ONE_EMPTY_STRING_ARRAY))].
        (f_myFontProcessor := f_updateMyFontProcessor).
! !

    
!JcTextAnimation methodsFor: 'java'!
jm_getTextArray
        ^f_textArrayP.
! !

    
!JcTextAnimation methodsFor: 'java'!
jm_getFontHeight
        ^f_fontHeight.
! !

