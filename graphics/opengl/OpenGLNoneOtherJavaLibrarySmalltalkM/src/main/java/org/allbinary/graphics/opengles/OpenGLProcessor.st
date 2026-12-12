"Generated Code Do Not Modify"!

JObject jclass: #JcOpenGLProcessor superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_commonStrings ) statics: #(#jci_JcOpenGLProcessor) package: 'org.allbinary.graphics.opengles' kind: 'class'!

!JcOpenGLProcessor class methodsFor: 'java'!
jclinit
    jci_JcOpenGLProcessor == nil ifFalse: [^self].
    jci_JcOpenGLProcessor := true.
    ^self
! !

!JcOpenGLProcessor methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcOpenGLProcessor methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcOpenGLProcessor methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcOpenGLProcessor methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcOpenGLProcessor class methodsFor: 'java'!
jnew
    | t |
    JcOpenGLProcessor jclinit.
    t := JcOpenGLProcessor basicNew jdefaults.
    t jinit_JcOpenGLProcessor.
    ^t
! !

!JcOpenGLProcessor methodsFor: 'java'!
jinit_JcOpenGLProcessor
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    ^self
! !

    
!JcOpenGLProcessor methodsFor: 'java'!
jm_process: a_gl
    | l_gl |
    l_gl := a_gl.
! !

