"Generated Code Do Not Modify"!

JObject jclass: #JcFontDebugBase superclass: #JObject interfaces: #() slots: #(#f_SET_FONT ) statics: #(#jci_JcFontDebugBase #js_JcFontDebugBase_instanceBase) package: 'org.allbinary.graphics.font' kind: 'class'!

!JcFontDebugBase class methodsFor: 'java'!
jclinit
    jci_JcFontDebugBase == nil ifFalse: [^self].
    jci_JcFontDebugBase := true.
    js_JcFontDebugBase_instanceBase := (JcFontDebugBase jnew).
    ^self
! !

!JcFontDebugBase class methodsFor: 'java'!
jst_instanceBase
    JcFontDebugBase jclinit.
    ^js_JcFontDebugBase_instanceBase
! !

!JcFontDebugBase class methodsFor: 'java'!
jst_instanceBase: a_value
    JcFontDebugBase jclinit.
    ^js_JcFontDebugBase_instanceBase := a_value
! !

!JcFontDebugBase methodsFor: 'java'!
jf_SET_FONT
    ^f_SET_FONT
! !

!JcFontDebugBase methodsFor: 'java'!
jf_SET_FONT: a_value
    ^f_SET_FONT := a_value
! !

!JcFontDebugBase class methodsFor: 'java'!
jnew
    | t |
    JcFontDebugBase jclinit.
    t := JcFontDebugBase basicNew jdefaults.
    t jinit_JcFontDebugBase.
    ^t
! !

!JcFontDebugBase methodsFor: 'java'!
jinit_JcFontDebugBase
    self jinit_JObject.
    f_SET_FONT := 'setFont'.
    ^self
! !

    
!JcFontDebugBase class methodsFor: 'java'!
jm_getInstance
    JcFontDebugBase jclinit.
        ^js_JcFontDebugBase_instanceBase.
! !

    
!JcFontDebugBase methodsFor: 'java'!
jm_debugMetrics: a_currentFont _: a_convertedTextSize _: a_displayMetrics _: a_stringBuffer
    | l_currentFont l_convertedTextSize l_displayMetrics l_stringBuffer |
    l_currentFont := a_currentFont.
    l_convertedTextSize := a_convertedTextSize.
    l_displayMetrics := a_displayMetrics.
    l_stringBuffer := a_stringBuffer.
! !

    
!JcFontDebugBase methodsFor: 'java'!
jm_debugDpi: a_densityDpi _: a_stringBuffer
    | l_densityDpi l_stringBuffer |
    l_densityDpi := a_densityDpi.
    l_stringBuffer := a_stringBuffer.
! !

    
!JcFontDebugBase methodsFor: 'java'!
jm_debugDimension: a_currentFont _: a_convertedTextSize _: a_longestDimensionTotalPixels _: a_stringBuffer
    | l_currentFont l_convertedTextSize l_longestDimensionTotalPixels l_stringBuffer |
    l_currentFont := a_currentFont.
    l_convertedTextSize := a_convertedTextSize.
    l_longestDimensionTotalPixels := a_longestDimensionTotalPixels.
    l_stringBuffer := a_stringBuffer.
! !

