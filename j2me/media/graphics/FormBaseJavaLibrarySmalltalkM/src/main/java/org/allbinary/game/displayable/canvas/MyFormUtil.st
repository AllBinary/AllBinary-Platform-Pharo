"Generated Code Do Not Modify"!

JObject jclass: #JcMyFormUtil superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_commonStrings #f_popupMenuRectangle ) statics: #(#jci_JcMyFormUtil #js_JcMyFormUtil_instance) package: 'org.allbinary.game.displayable.canvas' kind: 'class'!

!JcMyFormUtil class methodsFor: 'java'!
jclinit
    jci_JcMyFormUtil == nil ifFalse: [^self].
    jci_JcMyFormUtil := true.
    js_JcMyFormUtil_instance := (JcMyFormUtil jnew).
    ^self
! !

!JcMyFormUtil class methodsFor: 'java'!
jst_instance
    JcMyFormUtil jclinit.
    ^js_JcMyFormUtil_instance
! !

!JcMyFormUtil class methodsFor: 'java'!
jst_instance: a_value
    JcMyFormUtil jclinit.
    ^js_JcMyFormUtil_instance := a_value
! !

!JcMyFormUtil methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcMyFormUtil methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcMyFormUtil methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcMyFormUtil methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcMyFormUtil methodsFor: 'java'!
jf_popupMenuRectangle
    ^f_popupMenuRectangle
! !

!JcMyFormUtil methodsFor: 'java'!
jf_popupMenuRectangle: a_value
    ^f_popupMenuRectangle := a_value
! !

!JcMyFormUtil class methodsFor: 'java'!
jnew
    | t |
    JcMyFormUtil jclinit.
    t := JcMyFormUtil basicNew jdefaults.
    t jinit_JcMyFormUtil.
    ^t
! !

!JcMyFormUtil methodsFor: 'java'!
jinit_JcMyFormUtil
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_popupMenuRectangle := (JcRectangleFactory jst_SINGLETON).
    ^self
! !

    
!JcMyFormUtil class methodsFor: 'java'!
jm_getInstance
    JcMyFormUtil jclinit.
        ^js_JcMyFormUtil_instance.
! !

    
!JcMyFormUtil methodsFor: 'java'!
jm_updateMeasurement: a_graphics
    | l_graphics l_font l_displayInfo l_features l_isOpenGL l_TOTAL_CHAR_WIDTH l_width l_pointFactory |
    l_graphics := a_graphics.
        l_font := (l_graphics jm_getFont).
        l_displayInfo := (JcDisplayInfoSingleton jm_getInstance).
        l_features := (JcFeatures jm_getInstance).
        l_isOpenGL := (l_features jm_isDefault: ((JcOpenGLFeatureFactory jm_getInstance) jf_OPENGL)).
        l_TOTAL_CHAR_WIDTH := ((((JcSWTJOGLProcessor jm_getInstance) jm_isJOGL) and: [l_isOpenGL]) ifTrue: [2] ifFalse: [3]).
        l_width := (JcMyFontProcessor jm_defaultStringWidth: l_font _: l_TOTAL_CHAR_WIDTH).
        l_pointFactory := (JcPointFactory jm_getInstance).
        (((l_displayInfo jm_getLastHeight) < 320)) ifTrue: [
            (f_popupMenuRectangle := (JcRectangle jnew: (l_pointFactory jm_createXY: 0 _: 25) _: l_width _: ((((((l_font jm_getHeight) * 4) ji)) + 2) ji)))] ifFalse: [
            (f_popupMenuRectangle := (JcRectangle jnew: (l_pointFactory jm_createXY: 0 _: (((l_displayInfo jm_getLastHalfHeight) - 70) ji)) _: l_width _: ((((l_font jm_getHeight) * 5) ji))))].
! !

    
!JcMyFormUtil methodsFor: 'java'!
jm_getPopupMenuRectangle
        ^f_popupMenuRectangle.
! !

