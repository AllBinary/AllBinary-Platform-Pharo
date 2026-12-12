"Generated Code Do Not Modify"!

JObject jclass: #JcSimpleShaderInitializer superclass: #JcShaderInitializer interfaces: #() slots: #() statics: #(#jci_JcSimpleShaderInitializer #js_JcSimpleShaderInitializer_instanceC) package: 'org.allbinary.graphics.opengles.shader' kind: 'class'!

!JcSimpleShaderInitializer class methodsFor: 'java'!
jclinit
    jci_JcSimpleShaderInitializer == nil ifFalse: [^self].
    jci_JcSimpleShaderInitializer := true.
    JcShaderInitializer jclinit.
    js_JcSimpleShaderInitializer_instanceC := (JcSimpleShaderInitializer jnew).
    ^self
! !

!JcSimpleShaderInitializer class methodsFor: 'java'!
jst_instanceC
    JcSimpleShaderInitializer jclinit.
    ^js_JcSimpleShaderInitializer_instanceC
! !

!JcSimpleShaderInitializer class methodsFor: 'java'!
jst_instanceC: a_value
    JcSimpleShaderInitializer jclinit.
    ^js_JcSimpleShaderInitializer_instanceC := a_value
! !

!JcSimpleShaderInitializer class methodsFor: 'java'!
jnew
    | t |
    JcSimpleShaderInitializer jclinit.
    t := JcSimpleShaderInitializer basicNew jdefaults.
    t jinit_JcSimpleShaderInitializer.
    ^t
! !

!JcSimpleShaderInitializer methodsFor: 'java'!
jinit_JcSimpleShaderInitializer
    self jinit_JcShaderInitializer.
    ^self
! !

    
!JcSimpleShaderInitializer class methodsFor: 'java'!
jm_getInstance
    JcSimpleShaderInitializer jclinit.
        ^js_JcSimpleShaderInitializer_instanceC.
! !

