"Generated Code Do Not Modify"!

JObject jclass: #JcModifierOpenGLESImageProcessor superclass: #JcOpenGLESImageProcessor interfaces: #() slots: #() statics: #(#jci_JcModifierOpenGLESImageProcessor #js_JcModifierOpenGLESImageProcessor_instanceC) package: 'org.allbinary.image.opengles' kind: 'class'!

!JcModifierOpenGLESImageProcessor class methodsFor: 'java'!
jclinit
    jci_JcModifierOpenGLESImageProcessor == nil ifFalse: [^self].
    jci_JcModifierOpenGLESImageProcessor := true.
    JcOpenGLESImageProcessor jclinit.
    js_JcModifierOpenGLESImageProcessor_instanceC := (JcModifierOpenGLESImageProcessor jnew).
    ^self
! !

!JcModifierOpenGLESImageProcessor class methodsFor: 'java'!
jst_instanceC
    JcModifierOpenGLESImageProcessor jclinit.
    ^js_JcModifierOpenGLESImageProcessor_instanceC
! !

!JcModifierOpenGLESImageProcessor class methodsFor: 'java'!
jst_instanceC: a_value
    JcModifierOpenGLESImageProcessor jclinit.
    ^js_JcModifierOpenGLESImageProcessor_instanceC := a_value
! !

!JcModifierOpenGLESImageProcessor class methodsFor: 'java'!
jnew
    | t |
    JcModifierOpenGLESImageProcessor jclinit.
    t := JcModifierOpenGLESImageProcessor basicNew jdefaults.
    t jinit_JcModifierOpenGLESImageProcessor.
    ^t
! !

!JcModifierOpenGLESImageProcessor methodsFor: 'java'!
jinit_JcModifierOpenGLESImageProcessor
    self jinit_JcOpenGLESImageProcessor.
    ^self
! !

    
!JcModifierOpenGLESImageProcessor class methodsFor: 'java'!
jm_getInstance
    JcModifierOpenGLESImageProcessor jclinit.
        ^js_JcModifierOpenGLESImageProcessor_instanceC.
! !

    
!JcModifierOpenGLESImageProcessor methodsFor: 'java'!
jm_colorMask: a_gl _: a_red _: a_green _: a_blue _: a_alpha
    | l_gl l_red l_green l_blue l_alpha |
    l_gl := a_gl.
    l_red := a_red.
    l_green := a_green.
    l_blue := a_blue.
    l_alpha := a_alpha.
        (l_gl jm_glColor4f: l_red _: l_green _: l_blue _: l_alpha).
! !

