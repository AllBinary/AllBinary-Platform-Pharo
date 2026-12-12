"Generated Code Do Not Modify"!

JObject jclass: #JcShaderManagerFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcShaderManagerFactory #js_JcShaderManagerFactory_instance) package: 'org.allbinary.graphics.opengles.shader' kind: 'class'!

!JcShaderManagerFactory class methodsFor: 'java'!
jclinit
    jci_JcShaderManagerFactory == nil ifFalse: [^self].
    jci_JcShaderManagerFactory := true.
    js_JcShaderManagerFactory_instance := (JcShaderManagerFactory jnew).
    ^self
! !

!JcShaderManagerFactory class methodsFor: 'java'!
jst_instance
    JcShaderManagerFactory jclinit.
    ^js_JcShaderManagerFactory_instance
! !

!JcShaderManagerFactory class methodsFor: 'java'!
jst_instance: a_value
    JcShaderManagerFactory jclinit.
    ^js_JcShaderManagerFactory_instance := a_value
! !

!JcShaderManagerFactory class methodsFor: 'java'!
jnew
    | t |
    JcShaderManagerFactory jclinit.
    t := JcShaderManagerFactory basicNew jdefaults.
    t jinit_JcShaderManagerFactory.
    ^t
! !

!JcShaderManagerFactory methodsFor: 'java'!
jinit_JcShaderManagerFactory
    self jinit_JObject.
    ^self
! !

    
!JcShaderManagerFactory class methodsFor: 'java'!
jm_getInstance
    JcShaderManagerFactory jclinit.
        ^js_JcShaderManagerFactory_instance.
! !

    
!JcShaderManagerFactory methodsFor: 'java'!
jm_create
        ^(JcShaderManager jm_getInstance).
! !

