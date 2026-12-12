"Generated Code Do Not Modify"!

JObject jclass: #JcPlatformTextureBaseFactory superclass: #JObject interfaces: #() slots: #(#f_commonStrings ) statics: #(#jci_JcPlatformTextureBaseFactory #js_JcPlatformTextureBaseFactory_NULL_PLATFORM_TEXTURE_BASE_FACTORY) package: 'org.allbinary.platform.opengles' kind: 'class'!

!JcPlatformTextureBaseFactory class methodsFor: 'java'!
jclinit
    jci_JcPlatformTextureBaseFactory == nil ifFalse: [^self].
    jci_JcPlatformTextureBaseFactory := true.
    js_JcPlatformTextureBaseFactory_NULL_PLATFORM_TEXTURE_BASE_FACTORY := (JcPlatformTextureBaseFactory jnew).
    ^self
! !

!JcPlatformTextureBaseFactory class methodsFor: 'java'!
jst_NULL_PLATFORM_TEXTURE_BASE_FACTORY
    JcPlatformTextureBaseFactory jclinit.
    ^js_JcPlatformTextureBaseFactory_NULL_PLATFORM_TEXTURE_BASE_FACTORY
! !

!JcPlatformTextureBaseFactory class methodsFor: 'java'!
jst_NULL_PLATFORM_TEXTURE_BASE_FACTORY: a_value
    JcPlatformTextureBaseFactory jclinit.
    ^js_JcPlatformTextureBaseFactory_NULL_PLATFORM_TEXTURE_BASE_FACTORY := a_value
! !

!JcPlatformTextureBaseFactory methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcPlatformTextureBaseFactory methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcPlatformTextureBaseFactory class methodsFor: 'java'!
jnew
    | t |
    JcPlatformTextureBaseFactory jclinit.
    t := JcPlatformTextureBaseFactory basicNew jdefaults.
    t jinit_JcPlatformTextureBaseFactory.
    ^t
! !

!JcPlatformTextureBaseFactory methodsFor: 'java'!
jinit_JcPlatformTextureBaseFactory
    self jinit_JObject.
    f_commonStrings := (JcCommonStrings jm_getInstance).
    ^self
! !

    
!JcPlatformTextureBaseFactory methodsFor: 'java'!
jm_load: a_gl _: a_target _: a_level _: a_image _: a_border _: a_flip
    | l_gl l_target l_level l_image l_border l_flip |
    l_gl := a_gl.
    l_target := a_target.
    l_level := a_level.
    l_image := a_image.
    l_border := a_border.
    l_flip := a_flip.
! !

