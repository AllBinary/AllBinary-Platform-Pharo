"Generated Code Do Not Modify"!

JObject jclass: #JcNullOpenGLProcessorFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcNullOpenGLProcessorFactory #js_JcNullOpenGLProcessorFactory_instance) package: 'org.allbinary.graphics.opengles' kind: 'class'!

!JcNullOpenGLProcessorFactory class methodsFor: 'java'!
jclinit
    jci_JcNullOpenGLProcessorFactory == nil ifFalse: [^self].
    jci_JcNullOpenGLProcessorFactory := true.
    js_JcNullOpenGLProcessorFactory_instance := (JcOpenGLProcessor jnew).
    ^self
! !

!JcNullOpenGLProcessorFactory class methodsFor: 'java'!
jst_instance
    JcNullOpenGLProcessorFactory jclinit.
    ^js_JcNullOpenGLProcessorFactory_instance
! !

!JcNullOpenGLProcessorFactory class methodsFor: 'java'!
jst_instance: a_value
    JcNullOpenGLProcessorFactory jclinit.
    ^js_JcNullOpenGLProcessorFactory_instance := a_value
! !

!JcNullOpenGLProcessorFactory class methodsFor: 'java'!
jnew
    | t |
    JcNullOpenGLProcessorFactory jclinit.
    t := JcNullOpenGLProcessorFactory basicNew jdefaults.
    t jinit_JcNullOpenGLProcessorFactory.
    ^t
! !

!JcNullOpenGLProcessorFactory methodsFor: 'java'!
jinit_JcNullOpenGLProcessorFactory
    self jinit_JObject.
    ^self
! !

    
!JcNullOpenGLProcessorFactory class methodsFor: 'java'!
jm_getInstance
    JcNullOpenGLProcessorFactory jclinit.
        ^js_JcNullOpenGLProcessorFactory_instance.
! !

