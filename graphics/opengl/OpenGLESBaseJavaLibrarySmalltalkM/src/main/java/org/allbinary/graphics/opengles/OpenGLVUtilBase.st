"Generated Code Do Not Modify"!

JObject jclass: #JcOpenGLVUtilBase superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcOpenGLVUtilBase) package: 'org.allbinary.graphics.opengles' kind: 'class'!

!JcOpenGLVUtilBase class methodsFor: 'java'!
jclinit
    jci_JcOpenGLVUtilBase == nil ifFalse: [^self].
    jci_JcOpenGLVUtilBase := true.
    ^self
! !

!JcOpenGLVUtilBase class methodsFor: 'java'!
jnew
    | t |
    JcOpenGLVUtilBase jclinit.
    t := JcOpenGLVUtilBase basicNew jdefaults.
    t jinit_JcOpenGLVUtilBase.
    ^t
! !

!JcOpenGLVUtilBase methodsFor: 'java'!
jinit_JcOpenGLVUtilBase
    self jinit_JObject.
    ^self
! !

    
!JcOpenGLVUtilBase methodsFor: 'java'!
jm_glTexEnvix: a_gl _: a_target _: a_pname _: a_param
    | l_gl l_target l_pname l_param |
    l_gl := a_gl.
    l_target := a_target.
    l_pname := a_pname.
    l_param := a_param.
! !

    
!JcOpenGLVUtilBase methodsFor: 'java'!
jm_glTexParameterix: a_gl _: a_target _: a_pname _: a_param
    | l_gl l_target l_pname l_param |
    l_gl := a_gl.
    l_target := a_target.
    l_pname := a_pname.
    l_param := a_param.
! !

    
!JcOpenGLVUtilBase methodsFor: 'java'!
jm_glGenerateMipmap: a_gl _: a_textureId _: a_target _: a_generateMipMap
    | l_gl l_textureId l_target l_generateMipMap |
    l_gl := a_gl.
    l_textureId := a_textureId.
    l_target := a_target.
    l_generateMipMap := a_generateMipMap.
! !

