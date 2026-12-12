"Generated Code Do Not Modify"!

JObject jclass: #JcSWTJOGLProcessor superclass: #JObject interfaces: #(#JcRunnable ) slots: #(#f_glHolder ) statics: #(#jci_JcSWTJOGLProcessor #js_JcSWTJOGLProcessor_instance) package: 'org.allbinary.graphics.threed' kind: 'class'!

!JcSWTJOGLProcessor class methodsFor: 'java'!
jclinit
    jci_JcSWTJOGLProcessor == nil ifFalse: [^self].
    jci_JcSWTJOGLProcessor := true.
    js_JcSWTJOGLProcessor_instance := (JcSWTJOGLProcessor jnew).
    ^self
! !

!JcSWTJOGLProcessor class methodsFor: 'java'!
jst_instance
    JcSWTJOGLProcessor jclinit.
    ^js_JcSWTJOGLProcessor_instance
! !

!JcSWTJOGLProcessor class methodsFor: 'java'!
jst_instance: a_value
    JcSWTJOGLProcessor jclinit.
    ^js_JcSWTJOGLProcessor_instance := a_value
! !

!JcSWTJOGLProcessor methodsFor: 'java'!
jf_glHolder
    ^f_glHolder
! !

!JcSWTJOGLProcessor methodsFor: 'java'!
jf_glHolder: a_value
    ^f_glHolder := a_value
! !

!JcSWTJOGLProcessor class methodsFor: 'java'!
jnew
    | t |
    JcSWTJOGLProcessor jclinit.
    t := JcSWTJOGLProcessor basicNew jdefaults.
    t jinit_JcSWTJOGLProcessor.
    ^t
! !

!JcSWTJOGLProcessor methodsFor: 'java'!
jinit_JcSWTJOGLProcessor
    self jinit_JObject.
    f_glHolder := (JR anon: JcAnon_org_allbinary_graphics_threed_SWTJOGLProcessor_1 callbacks: {[:ja1 :a_renderer | [:jr1 |
    | l_renderer |
    l_renderer := a_renderer.] jcallret]} init: [:ja1 | ja1 jinit_JcGLHolder. ja1]).
    ^self
! !

    
!JcSWTJOGLProcessor class methodsFor: 'java'!
jm_getInstance
    JcSWTJOGLProcessor jclinit.
        ^js_JcSWTJOGLProcessor_instance.
! !

    
!JcSWTJOGLProcessor methodsFor: 'java'!
jm_init: a_display _: a_comp
    | l_display l_comp |
    l_display := a_display.
    l_comp := a_comp.
! !

    
!JcSWTJOGLProcessor methodsFor: 'java'!
jm_isHolderCreated
        ^(f_glHolder jf_isCreated).
! !

    
!JcSWTJOGLProcessor methodsFor: 'java'!
jm_setRenderer: a_renderer
    | l_renderer |
    l_renderer := a_renderer.
! !

    
!JcSWTJOGLProcessor methodsFor: 'java'!
jm_isJOGL
        ^false.
! !

    
!JcSWTJOGLProcessor methodsFor: 'java'!
jm_createSurface
! !

    
!JcSWTJOGLProcessor methodsFor: 'java'!
jm_onSurfaceCreated
! !

    
!JcSWTJOGLProcessor methodsFor: 'java'!
jm_onSurfaceChangedForEvent: a_event
    | l_event |
    l_event := a_event.
! !

    
!JcSWTJOGLProcessor methodsFor: 'java'!
jm_onSurfaceChanged
! !

    
!JcSWTJOGLProcessor methodsFor: 'java'!
jm_onSurfaceChangedWH: a_width _: a_height
    | l_width l_height |
    l_width := a_width.
    l_height := a_height.
! !

    
!JcSWTJOGLProcessor methodsFor: 'java'!
jm_addListener
! !

    
!JcSWTJOGLProcessor methodsFor: 'java'!
jm_addListeners: a_midlet
    | l_midlet |
    l_midlet := a_midlet.
! !

    
!JcSWTJOGLProcessor methodsFor: 'java'!
jm_run
! !

    
!JcSWTJOGLProcessor methodsFor: 'java'!
jm_clear
! !

    
!JcSWTJOGLProcessor methodsFor: 'java'!
jm_setCustom: a_width _: a_height _: a_ratio
    | l_width l_height l_ratio |
    l_width := a_width.
    l_height := a_height.
    l_ratio := a_ratio.
! !

    
!JcSWTJOGLProcessor methodsFor: 'java'!
jm_setRatioProcessor: a_ratioProcessor
    | l_ratioProcessor |
    l_ratioProcessor := a_ratioProcessor.
! !

    
!JcSWTJOGLProcessor methodsFor: 'java'!
jm_charWidth: a_font _: a_ch
    | l_font l_ch |
    l_font := a_font.
    l_ch := a_ch.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcSWTJOGLProcessor methodsFor: 'java'!
jm_charsWidth: a_font _: a_ch _: a_offset _: a_length
    | l_font l_ch l_offset l_length |
    l_font := a_font.
    l_ch := a_ch.
    l_offset := a_offset.
    l_length := a_length.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcSWTJOGLProcessor methodsFor: 'java'!
jm_stringWidth: a_font _: a_str
    | l_font l_str |
    l_font := a_font.
    l_str := a_str.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcSWTJOGLProcessor methodsFor: 'java'!
jm_substringWidth: a_font _: a_str _: a_offset _: a_len
    | l_font l_str l_offset l_len |
    l_font := a_font.
    l_str := a_str.
    l_offset := a_offset.
    l_len := a_len.
        JR throw: (JcRuntimeException jnew).
! !

JObject jclass: #JcAnon_org_allbinary_graphics_threed_SWTJOGLProcessor_1 superclass: #JcGLHolder interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.graphics.threed' kind: 'anonymous'!

!JcAnon_org_allbinary_graphics_threed_SWTJOGLProcessor_1 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_graphics_threed_SWTJOGLProcessor_1 methodsFor: 'java'!
jm_run: a_renderer
    ^(jcb at: 1) value: self value: a_renderer
! !

