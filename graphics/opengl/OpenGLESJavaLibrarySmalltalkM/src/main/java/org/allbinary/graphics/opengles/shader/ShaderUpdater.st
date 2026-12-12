"Generated Code Do Not Modify"!

JObject jclass: #JcShaderUpdater superclass: #JObject interfaces: #() slots: #(#f_commonStrings #f_rendererStrings ) statics: #(#jci_JcShaderUpdater #js_JcShaderUpdater_instance) package: 'org.allbinary.graphics.opengles.shader' kind: 'class'!

!JcShaderUpdater class methodsFor: 'java'!
jclinit
    jci_JcShaderUpdater == nil ifFalse: [^self].
    jci_JcShaderUpdater := true.
    js_JcShaderUpdater_instance := (JcShaderUpdater jnew).
    ^self
! !

!JcShaderUpdater class methodsFor: 'java'!
jst_instance
    JcShaderUpdater jclinit.
    ^js_JcShaderUpdater_instance
! !

!JcShaderUpdater class methodsFor: 'java'!
jst_instance: a_value
    JcShaderUpdater jclinit.
    ^js_JcShaderUpdater_instance := a_value
! !

!JcShaderUpdater methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcShaderUpdater methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcShaderUpdater methodsFor: 'java'!
jf_rendererStrings
    ^f_rendererStrings
! !

!JcShaderUpdater methodsFor: 'java'!
jf_rendererStrings: a_value
    ^f_rendererStrings := a_value
! !

!JcShaderUpdater class methodsFor: 'java'!
jnew
    | t |
    JcShaderUpdater jclinit.
    t := JcShaderUpdater basicNew jdefaults.
    t jinit_JcShaderUpdater.
    ^t
! !

!JcShaderUpdater methodsFor: 'java'!
jinit_JcShaderUpdater
    self jinit_JObject.
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_rendererStrings := (JcRendererStrings jm_getInstance).
    ^self
! !

    
!JcShaderUpdater class methodsFor: 'java'!
jm_getInstance
    JcShaderUpdater jclinit.
        ^js_JcShaderUpdater_instance.
! !

    
!JcShaderUpdater methodsFor: 'java'!
jm_onSurfaceCreated: a_gl _: a_eglConfig
    | l_gl l_eglConfig |
    l_gl := a_gl.
    l_eglConfig := a_eglConfig.
! !

