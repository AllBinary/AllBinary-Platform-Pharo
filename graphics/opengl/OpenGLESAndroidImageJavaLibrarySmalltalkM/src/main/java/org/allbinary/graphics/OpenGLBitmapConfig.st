"Generated Code Do Not Modify"!

JObject jclass: #JcOpenGLBitmapConfig superclass: #JObject interfaces: #() slots: #(#f_bitmapConfig ) statics: #(#jci_JcOpenGLBitmapConfig) package: 'org.allbinary.graphics' kind: 'class'!

!JcOpenGLBitmapConfig class methodsFor: 'java'!
jclinit
    jci_JcOpenGLBitmapConfig == nil ifFalse: [^self].
    jci_JcOpenGLBitmapConfig := true.
    ^self
! !

!JcOpenGLBitmapConfig methodsFor: 'java'!
jf_bitmapConfig
    ^f_bitmapConfig
! !

!JcOpenGLBitmapConfig methodsFor: 'java'!
jf_bitmapConfig: a_value
    ^f_bitmapConfig := a_value
! !

    
!JcOpenGLBitmapConfig class methodsFor: 'java'!
jnew: a_bitmapConfig
    | t |
    JcOpenGLBitmapConfig jclinit.
    t := JcOpenGLBitmapConfig basicNew jdefaults.
    t jinit_JcOpenGLBitmapConfig: a_bitmapConfig.
    ^t
! !

!JcOpenGLBitmapConfig methodsFor: 'java'!
jinit_JcOpenGLBitmapConfig: a_bitmapConfig
    | l_bitmapConfig |
    l_bitmapConfig := a_bitmapConfig.
    self jinit_JObject.
        (f_bitmapConfig := l_bitmapConfig).
    ^self
! !

