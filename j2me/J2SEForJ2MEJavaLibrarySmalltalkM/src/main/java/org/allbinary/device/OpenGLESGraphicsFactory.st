"Generated Code Do Not Modify"!

JObject jclass: #JcOpenGLESGraphicsFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcOpenGLESGraphicsFactory) package: 'org.allbinary.device' kind: 'class'!

!JcOpenGLESGraphicsFactory class methodsFor: 'java'!
jclinit
    jci_JcOpenGLESGraphicsFactory == nil ifFalse: [^self].
    jci_JcOpenGLESGraphicsFactory := true.
    ^self
! !

!JcOpenGLESGraphicsFactory class methodsFor: 'java'!
jnew
    | t |
    JcOpenGLESGraphicsFactory jclinit.
    t := JcOpenGLESGraphicsFactory basicNew jdefaults.
    t jinit_JcOpenGLESGraphicsFactory.
    ^t
! !

!JcOpenGLESGraphicsFactory methodsFor: 'java'!
jinit_JcOpenGLESGraphicsFactory
    self jinit_JObject.
    ^self
! !

    
!JcOpenGLESGraphicsFactory methodsFor: 'java'!
jm_getOpenGLESGraphicsInstance
        ^(JcOpenGLESNullGraphicsFactory jm_getInstance).
! !

