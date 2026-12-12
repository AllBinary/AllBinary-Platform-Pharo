"Generated Code Do Not Modify"!

JObject jclass: #JcTrueTypeFontUtil superclass: #JcTrueTypeFontUtilBase interfaces: #() slots: #(#f_fontImage ) statics: #(#jci_JcTrueTypeFontUtil #js_JcTrueTypeFontUtil_instance) package: 'org.allbinary.emulator.device' kind: 'class'!

!JcTrueTypeFontUtil class methodsFor: 'java'!
jclinit
    jci_JcTrueTypeFontUtil == nil ifFalse: [^self].
    jci_JcTrueTypeFontUtil := true.
    JcTrueTypeFontUtilBase jclinit.
    js_JcTrueTypeFontUtil_instance := (JcTrueTypeFontUtil jnew).
    ^self
! !

!JcTrueTypeFontUtil class methodsFor: 'java'!
jst_instance
    JcTrueTypeFontUtil jclinit.
    ^js_JcTrueTypeFontUtil_instance
! !

!JcTrueTypeFontUtil class methodsFor: 'java'!
jst_instance: a_value
    JcTrueTypeFontUtil jclinit.
    ^js_JcTrueTypeFontUtil_instance := a_value
! !

!JcTrueTypeFontUtil methodsFor: 'java'!
jf_fontImage
    ^f_fontImage
! !

!JcTrueTypeFontUtil methodsFor: 'java'!
jf_fontImage: a_value
    ^f_fontImage := a_value
! !

    
!JcTrueTypeFontUtil class methodsFor: 'java'!
jm_getInstance
    JcTrueTypeFontUtil jclinit.
        ^js_JcTrueTypeFontUtil_instance.
! !

    
!JcTrueTypeFontUtil class methodsFor: 'java'!
jnew
    | t |
    JcTrueTypeFontUtil jclinit.
    t := JcTrueTypeFontUtil basicNew jdefaults.
    t jinit_JcTrueTypeFontUtil.
    ^t
! !

!JcTrueTypeFontUtil methodsFor: 'java'!
jinit_JcTrueTypeFontUtil
        self jinit_JcTrueTypeFontUtilBase: 1.
    f_fontImage := (JcOpenGLESImage jst_NULL_OPENGL_IMAGE).
    ^self
! !

    
!JcTrueTypeFontUtil methodsFor: 'java'!
jm_getAsTextureSize: a_textureSize
    | l_textureSize |
    l_textureSize := a_textureSize.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcTrueTypeFontUtil methodsFor: 'java'!
jm_getCellSize: a_cellSize
    | l_cellSize |
    l_cellSize := a_cellSize.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcTrueTypeFontUtil methodsFor: 'java'!
jm_getFontBitmap: a_filename _: a_fontSize _: a_cellSize _: a_basicColor
    | l_filename l_fontSize l_cellSize l_basicColor |
    l_filename := a_filename.
    l_fontSize := a_fontSize.
    l_cellSize := a_cellSize.
    l_basicColor := a_basicColor.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcTrueTypeFontUtil methodsFor: 'java'!
jm_saveFontAtlasAsFile
! !

    
!JcTrueTypeFontUtil methodsFor: 'java'!
jm_getFontBitmapGL: a_gl _: a_filename _: a_cellSize _: a_basicColor
    | l_gl l_filename l_cellSize l_basicColor |
    l_gl := a_gl.
    l_filename := a_filename.
    l_cellSize := a_cellSize.
    l_basicColor := a_basicColor.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcTrueTypeFontUtil methodsFor: 'java'!
jm_getFontWidths: a_filename _: a_fontSize
    | l_filename l_fontSize |
    l_filename := a_filename.
    l_fontSize := a_fontSize.
        JR throw: (JcRuntimeException jnew).
! !

