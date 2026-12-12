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

