"Generated Code Do Not Modify"!

JObject jclass: #JcEGLConfig superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcEGLConfig) package: 'javax.microedition.khronos.egl' kind: 'class'!

!JcEGLConfig class methodsFor: 'java'!
jclinit
    jci_JcEGLConfig == nil ifFalse: [^self].
    jci_JcEGLConfig := true.
    ^self
! !

    
!JcEGLConfig class methodsFor: 'java'!
jnew
    | t |
    JcEGLConfig jclinit.
    t := JcEGLConfig basicNew jdefaults.
    t jinit_JcEGLConfig.
    ^t
! !

!JcEGLConfig methodsFor: 'java'!
jinit_JcEGLConfig
    self jinit_JObject.
        JR throw: (JcRuntimeException jnew).
    ^self
! !

