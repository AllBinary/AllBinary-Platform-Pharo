"Generated Code Do Not Modify"!

JObject jclass: #JcOpenGLESNullGraphicsFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcOpenGLESNullGraphicsFactory #js_JcOpenGLESNullGraphicsFactory_instance) package: 'org.allbinary.device' kind: 'class'!

!JcOpenGLESNullGraphicsFactory class methodsFor: 'java'!
jclinit
    jci_JcOpenGLESNullGraphicsFactory == nil ifFalse: [^self].
    jci_JcOpenGLESNullGraphicsFactory := true.
    js_JcOpenGLESNullGraphicsFactory_instance := (JcOpenGLESGraphics jnew).
    ^self
! !

!JcOpenGLESNullGraphicsFactory class methodsFor: 'java'!
jst_instance
    JcOpenGLESNullGraphicsFactory jclinit.
    ^js_JcOpenGLESNullGraphicsFactory_instance
! !

!JcOpenGLESNullGraphicsFactory class methodsFor: 'java'!
jst_instance: a_value
    JcOpenGLESNullGraphicsFactory jclinit.
    ^js_JcOpenGLESNullGraphicsFactory_instance := a_value
! !

!JcOpenGLESNullGraphicsFactory class methodsFor: 'java'!
jnew
    | t |
    JcOpenGLESNullGraphicsFactory jclinit.
    t := JcOpenGLESNullGraphicsFactory basicNew jdefaults.
    t jinit_JcOpenGLESNullGraphicsFactory.
    ^t
! !

!JcOpenGLESNullGraphicsFactory methodsFor: 'java'!
jinit_JcOpenGLESNullGraphicsFactory
    self jinit_JObject.
    ^self
! !

    
!JcOpenGLESNullGraphicsFactory class methodsFor: 'java'!
jm_getInstance
    JcOpenGLESNullGraphicsFactory jclinit.
        ^js_JcOpenGLESNullGraphicsFactory_instance.
! !

