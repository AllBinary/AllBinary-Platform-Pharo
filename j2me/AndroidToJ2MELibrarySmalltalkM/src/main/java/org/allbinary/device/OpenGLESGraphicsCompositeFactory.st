"Generated Code Do Not Modify"!

JObject jclass: #JcOpenGLESGraphicsCompositeFactory superclass: #JObject interfaces: #() slots: #(#f_openGLESGraphicsFactory ) statics: #(#jci_JcOpenGLESGraphicsCompositeFactory #js_JcOpenGLESGraphicsCompositeFactory_instance) package: 'org.allbinary.device' kind: 'class'!

!JcOpenGLESGraphicsCompositeFactory class methodsFor: 'java'!
jclinit
    jci_JcOpenGLESGraphicsCompositeFactory == nil ifFalse: [^self].
    jci_JcOpenGLESGraphicsCompositeFactory := true.
    js_JcOpenGLESGraphicsCompositeFactory_instance := (JcOpenGLESGraphicsCompositeFactory jnew).
    ^self
! !

!JcOpenGLESGraphicsCompositeFactory class methodsFor: 'java'!
jst_instance
    JcOpenGLESGraphicsCompositeFactory jclinit.
    ^js_JcOpenGLESGraphicsCompositeFactory_instance
! !

!JcOpenGLESGraphicsCompositeFactory class methodsFor: 'java'!
jst_instance: a_value
    JcOpenGLESGraphicsCompositeFactory jclinit.
    ^js_JcOpenGLESGraphicsCompositeFactory_instance := a_value
! !

!JcOpenGLESGraphicsCompositeFactory methodsFor: 'java'!
jf_openGLESGraphicsFactory
    ^f_openGLESGraphicsFactory
! !

!JcOpenGLESGraphicsCompositeFactory methodsFor: 'java'!
jf_openGLESGraphicsFactory: a_value
    ^f_openGLESGraphicsFactory := a_value
! !

!JcOpenGLESGraphicsCompositeFactory class methodsFor: 'java'!
jnew
    | t |
    JcOpenGLESGraphicsCompositeFactory jclinit.
    t := JcOpenGLESGraphicsCompositeFactory basicNew jdefaults.
    t jinit_JcOpenGLESGraphicsCompositeFactory.
    ^t
! !

!JcOpenGLESGraphicsCompositeFactory methodsFor: 'java'!
jinit_JcOpenGLESGraphicsCompositeFactory
    self jinit_JObject.
    f_openGLESGraphicsFactory := (JcOpenGLESGraphicsFactory jnew).
    ^self
! !

    
!JcOpenGLESGraphicsCompositeFactory class methodsFor: 'java'!
jm_getInstance
    JcOpenGLESGraphicsCompositeFactory jclinit.
        ^js_JcOpenGLESGraphicsCompositeFactory_instance.
! !

    
!JcOpenGLESGraphicsCompositeFactory methodsFor: 'java'!
jm_set: a_openGLESGraphicsFactory
    | l_openGLESGraphicsFactory |
    l_openGLESGraphicsFactory := a_openGLESGraphicsFactory.
        (f_openGLESGraphicsFactory := l_openGLESGraphicsFactory).
! !

    
!JcOpenGLESGraphicsCompositeFactory methodsFor: 'java'!
jm_get
        ^f_openGLESGraphicsFactory.
! !

