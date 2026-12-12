"Generated Code Do Not Modify"!

JObject jclass: #JcOpenGLESStrings superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcOpenGLESStrings) package: 'org.allbinary.graphics.opengles' kind: 'class'!

!JcOpenGLESStrings class methodsFor: 'java'!
jclinit
    jci_JcOpenGLESStrings == nil ifFalse: [^self].
    jci_JcOpenGLESStrings := true.
    ^self
! !

!JcOpenGLESStrings class methodsFor: 'java'!
jnew
    | t |
    JcOpenGLESStrings jclinit.
    t := JcOpenGLESStrings basicNew jdefaults.
    t jinit_JcOpenGLESStrings.
    ^t
! !

!JcOpenGLESStrings methodsFor: 'java'!
jinit_JcOpenGLESStrings
    self jinit_JObject.
    ^self
! !

    
!JcOpenGLESStrings methodsFor: 'java'!
jm_set: a_gl
    | l_gl |
    l_gl := a_gl.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcOpenGLESStrings methodsFor: 'java'!
jm_initFont: a_gl _: a_width _: a_height
    | l_gl l_width l_height |
    l_gl := a_gl.
    l_width := a_width.
    l_height := a_height.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcOpenGLESStrings methodsFor: 'java'!
jm_update: a_gl _: a_width _: a_height
    | l_gl l_width l_height |
    l_gl := a_gl.
    l_width := a_width.
    l_height := a_height.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcOpenGLESStrings methodsFor: 'java'!
jm_drawChar: a_gl _: a_graphics _: a_character _: a_x _: a_y _: a_anchor
    | l_gl l_graphics l_character l_x l_y l_anchor |
    l_gl := a_gl.
    l_graphics := a_graphics.
    l_character := a_character.
    l_x := a_x.
    l_y := a_y.
    l_anchor := a_anchor.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcOpenGLESStrings methodsFor: 'java'!
jm_drawChars: a_gl _: a_graphics _: a_data _: a_offset _: a_length _: a_x _: a_y _: a_anchor
    | l_gl l_graphics l_data l_offset l_length l_x l_y l_anchor |
    l_gl := a_gl.
    l_graphics := a_graphics.
    l_data := a_data.
    l_offset := a_offset.
    l_length := a_length.
    l_x := a_x.
    l_y := a_y.
    l_anchor := a_anchor.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcOpenGLESStrings methodsFor: 'java'!
jm_drawString: a_gl _: a_graphics _: a_string _: a_x _: a_y _: a_anchor
    | l_gl l_graphics l_string l_x l_y l_anchor |
    l_gl := a_gl.
    l_graphics := a_graphics.
    l_string := a_string.
    l_x := a_x.
    l_y := a_y.
    l_anchor := a_anchor.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcOpenGLESStrings methodsFor: 'java'!
jm_drawSubstring: a_gl _: a_graphics _: a_string _: a_offset _: a_len _: a_x _: a_y _: a_anchor
    | l_gl l_graphics l_string l_offset l_len l_x l_y l_anchor |
    l_gl := a_gl.
    l_graphics := a_graphics.
    l_string := a_string.
    l_offset := a_offset.
    l_len := a_len.
    l_x := a_x.
    l_y := a_y.
    l_anchor := a_anchor.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcOpenGLESStrings methodsFor: 'java'!
jm_charWidth: a_ch
    | l_ch |
    l_ch := a_ch.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcOpenGLESStrings methodsFor: 'java'!
jm_charsWidth: a_ch _: a_offset _: a_length
    | l_ch l_offset l_length |
    l_ch := a_ch.
    l_offset := a_offset.
    l_length := a_length.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcOpenGLESStrings methodsFor: 'java'!
jm_stringWidth: a_string
    | l_string |
    l_string := a_string.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcOpenGLESStrings methodsFor: 'java'!
jm_stringWidth: a_string _: a_offset _: a_len
    | l_string l_offset l_len |
    l_string := a_string.
    l_offset := a_offset.
    l_len := a_len.
        JR throw: (JcRuntimeException jnew).
! !

