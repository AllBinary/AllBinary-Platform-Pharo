"Generated Code Do Not Modify"!

JObject jclass: #JcShaderInitializer superclass: #JObject interfaces: #() slots: #(#f_commonStrings ) statics: #(#jci_JcShaderInitializer #js_JcShaderInitializer_instance) package: 'org.allbinary.graphics.opengles.shader' kind: 'class'!

!JcShaderInitializer class methodsFor: 'java'!
jclinit
    jci_JcShaderInitializer == nil ifFalse: [^self].
    jci_JcShaderInitializer := true.
    js_JcShaderInitializer_instance := (JcShaderInitializer jnew).
    ^self
! !

!JcShaderInitializer class methodsFor: 'java'!
jst_instance
    JcShaderInitializer jclinit.
    ^js_JcShaderInitializer_instance
! !

!JcShaderInitializer class methodsFor: 'java'!
jst_instance: a_value
    JcShaderInitializer jclinit.
    ^js_JcShaderInitializer_instance := a_value
! !

!JcShaderInitializer methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcShaderInitializer methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcShaderInitializer class methodsFor: 'java'!
jnew
    | t |
    JcShaderInitializer jclinit.
    t := JcShaderInitializer basicNew jdefaults.
    t jinit_JcShaderInitializer.
    ^t
! !

!JcShaderInitializer methodsFor: 'java'!
jinit_JcShaderInitializer
    self jinit_JObject.
    f_commonStrings := (JcCommonStrings jm_getInstance).
    ^self
! !

    
!JcShaderInitializer class methodsFor: 'java'!
jm_getInstance
    JcShaderInitializer jclinit.
        ^js_JcShaderInitializer_instance.
! !

    
!JcShaderInitializer methodsFor: 'java'!
jm_init: a_gl _: a_shader _: a_attributeArray
    | l_gl l_shader l_attributeArray |
    l_gl := a_gl.
    l_shader := a_shader.
    l_attributeArray := a_attributeArray.
        ^((1 negated) ji).
! !

