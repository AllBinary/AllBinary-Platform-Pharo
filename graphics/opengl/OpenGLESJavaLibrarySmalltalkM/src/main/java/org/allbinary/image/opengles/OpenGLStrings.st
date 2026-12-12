"Generated Code Do Not Modify"!

JObject jclass: #JcOpenGLStrings superclass: #JObject interfaces: #() slots: #(#f_GL_ERROR_LABEL #f_SET ) statics: #(#jci_JcOpenGLStrings #js_JcOpenGLStrings_instance) package: 'org.allbinary.image.opengles' kind: 'class'!

!JcOpenGLStrings class methodsFor: 'java'!
jclinit
    jci_JcOpenGLStrings == nil ifFalse: [^self].
    jci_JcOpenGLStrings := true.
    js_JcOpenGLStrings_instance := (JcOpenGLStrings jnew).
    ^self
! !

!JcOpenGLStrings class methodsFor: 'java'!
jst_instance
    JcOpenGLStrings jclinit.
    ^js_JcOpenGLStrings_instance
! !

!JcOpenGLStrings class methodsFor: 'java'!
jst_instance: a_value
    JcOpenGLStrings jclinit.
    ^js_JcOpenGLStrings_instance := a_value
! !

!JcOpenGLStrings methodsFor: 'java'!
jf_GL_ERROR_LABEL
    ^f_GL_ERROR_LABEL
! !

!JcOpenGLStrings methodsFor: 'java'!
jf_GL_ERROR_LABEL: a_value
    ^f_GL_ERROR_LABEL := a_value
! !

!JcOpenGLStrings methodsFor: 'java'!
jf_SET
    ^f_SET
! !

!JcOpenGLStrings methodsFor: 'java'!
jf_SET: a_value
    ^f_SET := a_value
! !

!JcOpenGLStrings class methodsFor: 'java'!
jnew
    | t |
    JcOpenGLStrings jclinit.
    t := JcOpenGLStrings basicNew jdefaults.
    t jinit_JcOpenGLStrings.
    ^t
! !

!JcOpenGLStrings methodsFor: 'java'!
jinit_JcOpenGLStrings
    self jinit_JObject.
    f_GL_ERROR_LABEL := 'GLError: '.
    f_SET := 'set(GL10)'.
    ^self
! !

    
!JcOpenGLStrings class methodsFor: 'java'!
jm_getInstance
    JcOpenGLStrings jclinit.
        ^js_JcOpenGLStrings_instance.
! !

