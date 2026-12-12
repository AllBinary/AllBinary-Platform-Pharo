"Generated Code Do Not Modify"!

JObject jclass: #JcSimpleCompositeShaderUpdater superclass: #JcCompositeShaderUpdater interfaces: #() slots: #() statics: #(#jci_JcSimpleCompositeShaderUpdater) package: 'org.allbinary.graphics.opengles.shader' kind: 'class'!

!JcSimpleCompositeShaderUpdater class methodsFor: 'java'!
jclinit
    jci_JcSimpleCompositeShaderUpdater == nil ifFalse: [^self].
    jci_JcSimpleCompositeShaderUpdater := true.
    JcCompositeShaderUpdater jclinit.
    ^self
! !

    
!JcSimpleCompositeShaderUpdater class methodsFor: 'java'!
jnew: a_uniformBlockArray _: a_uniformArray _: a_attributeArray _: a_attributeHandleArray
    | t |
    JcSimpleCompositeShaderUpdater jclinit.
    t := JcSimpleCompositeShaderUpdater basicNew jdefaults.
    t jinit_JcSimpleCompositeShaderUpdater: a_uniformBlockArray _: a_uniformArray _: a_attributeArray _: a_attributeHandleArray.
    ^t
! !

!JcSimpleCompositeShaderUpdater methodsFor: 'java'!
jinit_JcSimpleCompositeShaderUpdater: a_uniformBlockArray _: a_uniformArray _: a_attributeArray _: a_attributeHandleArray
    | l_uniformBlockArray l_uniformArray l_attributeArray l_attributeHandleArray |
    l_uniformBlockArray := a_uniformBlockArray.
    l_uniformArray := a_uniformArray.
    l_attributeArray := a_attributeArray.
    l_attributeHandleArray := a_attributeHandleArray.
        self jinit_JcCompositeShaderUpdater: l_uniformBlockArray _: l_uniformArray _: l_attributeArray _: l_attributeHandleArray.
    ^self
! !

