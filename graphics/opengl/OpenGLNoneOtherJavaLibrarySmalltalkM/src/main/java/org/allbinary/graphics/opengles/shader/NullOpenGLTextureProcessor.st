"Generated Code Do Not Modify"!

JObject jclass: #JcNullOpenGLTextureProcessor superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcNullOpenGLTextureProcessor #js_JcNullOpenGLTextureProcessor_instance) package: 'org.allbinary.graphics.opengles.shader' kind: 'class'!

!JcNullOpenGLTextureProcessor class methodsFor: 'java'!
jclinit
    jci_JcNullOpenGLTextureProcessor == nil ifFalse: [^self].
    jci_JcNullOpenGLTextureProcessor := true.
    js_JcNullOpenGLTextureProcessor_instance := (JcOpenGLObject3dProcessor jnew).
    ^self
! !

!JcNullOpenGLTextureProcessor class methodsFor: 'java'!
jst_instance
    JcNullOpenGLTextureProcessor jclinit.
    ^js_JcNullOpenGLTextureProcessor_instance
! !

!JcNullOpenGLTextureProcessor class methodsFor: 'java'!
jst_instance: a_value
    JcNullOpenGLTextureProcessor jclinit.
    ^js_JcNullOpenGLTextureProcessor_instance := a_value
! !

!JcNullOpenGLTextureProcessor class methodsFor: 'java'!
jnew
    | t |
    JcNullOpenGLTextureProcessor jclinit.
    t := JcNullOpenGLTextureProcessor basicNew jdefaults.
    t jinit_JcNullOpenGLTextureProcessor.
    ^t
! !

!JcNullOpenGLTextureProcessor methodsFor: 'java'!
jinit_JcNullOpenGLTextureProcessor
    self jinit_JObject.
    ^self
! !

    
!JcNullOpenGLTextureProcessor class methodsFor: 'java'!
jm_getInstance
    JcNullOpenGLTextureProcessor jclinit.
        ^js_JcNullOpenGLTextureProcessor_instance.
! !

