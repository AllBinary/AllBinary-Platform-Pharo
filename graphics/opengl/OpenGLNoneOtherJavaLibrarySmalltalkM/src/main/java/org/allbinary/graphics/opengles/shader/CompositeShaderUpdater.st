"Generated Code Do Not Modify"!

JObject jclass: #JcCompositeShaderUpdater superclass: #JcShaderUpdater interfaces: #() slots: #(#f_commonSeps ) statics: #(#jci_JcCompositeShaderUpdater #js_JcCompositeShaderUpdater_instanceC) package: 'org.allbinary.graphics.opengles.shader' kind: 'class'!

!JcCompositeShaderUpdater class methodsFor: 'java'!
jclinit
    jci_JcCompositeShaderUpdater == nil ifFalse: [^self].
    jci_JcCompositeShaderUpdater := true.
    JcShaderUpdater jclinit.
    js_JcCompositeShaderUpdater_instanceC := (JcCompositeShaderUpdater jnew: ((JcStringUtil jm_getInstance) jm_getArrayInstance) _: ((JcStringUtil jm_getInstance) jm_getArrayInstance) _: ((JcStringUtil jm_getInstance) jm_getArrayInstance) _: ((JcNullUtil jm_getInstance) jf_NULL_INT_ARRAY)).
    ^self
! !

!JcCompositeShaderUpdater class methodsFor: 'java'!
jst_instanceC
    JcCompositeShaderUpdater jclinit.
    ^js_JcCompositeShaderUpdater_instanceC
! !

!JcCompositeShaderUpdater class methodsFor: 'java'!
jst_instanceC: a_value
    JcCompositeShaderUpdater jclinit.
    ^js_JcCompositeShaderUpdater_instanceC := a_value
! !

!JcCompositeShaderUpdater methodsFor: 'java'!
jf_commonSeps
    ^f_commonSeps
! !

!JcCompositeShaderUpdater methodsFor: 'java'!
jf_commonSeps: a_value
    ^f_commonSeps := a_value
! !

    
!JcCompositeShaderUpdater class methodsFor: 'java'!
jm_getInstance
    JcCompositeShaderUpdater jclinit.
        ^js_JcCompositeShaderUpdater_instanceC.
! !

    
!JcCompositeShaderUpdater class methodsFor: 'java'!
jnew: a_uniformBlockArray _: a_uniformArray _: a_attributeArray _: a_attributeHandleArray
    | t |
    JcCompositeShaderUpdater jclinit.
    t := JcCompositeShaderUpdater basicNew jdefaults.
    t jinit_JcCompositeShaderUpdater: a_uniformBlockArray _: a_uniformArray _: a_attributeArray _: a_attributeHandleArray.
    ^t
! !

!JcCompositeShaderUpdater methodsFor: 'java'!
jinit_JcCompositeShaderUpdater: a_uniformBlockArray _: a_uniformArray _: a_attributeArray _: a_attributeHandleArray
    | l_uniformBlockArray l_uniformArray l_attributeArray l_attributeHandleArray |
    l_uniformBlockArray := a_uniformBlockArray.
    l_uniformArray := a_uniformArray.
    l_attributeArray := a_attributeArray.
    l_attributeHandleArray := a_attributeHandleArray.
    self jinit_JcShaderUpdater.
    f_commonSeps := (JcCommonSeps jm_getInstance).
    ^self
! !

    
!JcCompositeShaderUpdater methodsFor: 'java'!
jm_onSurfaceCreated: a_gl _: a_eglConfig _: a_programHandle
    | l_gl l_eglConfig l_programHandle |
    l_gl := a_gl.
    l_eglConfig := a_eglConfig.
    l_programHandle := a_programHandle.
! !

    
!JcCompositeShaderUpdater methodsFor: 'java'!
jm_onSurfaceDestroyed: a_gl
    | l_gl |
    l_gl := a_gl.
! !

