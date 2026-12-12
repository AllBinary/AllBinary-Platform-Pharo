"Generated Code Do Not Modify"!

JObject jclass: #JcFeatureResourceInitializationUtil superclass: #JObject interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcFeatureResourceInitializationUtil #js_JcFeatureResourceInitializationUtil_instance) package: 'org.allbinary.game.resource' kind: 'class'!

!JcFeatureResourceInitializationUtil class methodsFor: 'java'!
jclinit
    jci_JcFeatureResourceInitializationUtil == nil ifFalse: [^self].
    jci_JcFeatureResourceInitializationUtil := true.
    js_JcFeatureResourceInitializationUtil_instance := (JcFeatureResourceInitializationUtil jnew).
    ^self
! !

!JcFeatureResourceInitializationUtil class methodsFor: 'java'!
jst_instance
    JcFeatureResourceInitializationUtil jclinit.
    ^js_JcFeatureResourceInitializationUtil_instance
! !

!JcFeatureResourceInitializationUtil class methodsFor: 'java'!
jst_instance: a_value
    JcFeatureResourceInitializationUtil jclinit.
    ^js_JcFeatureResourceInitializationUtil_instance := a_value
! !

!JcFeatureResourceInitializationUtil methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcFeatureResourceInitializationUtil methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcFeatureResourceInitializationUtil class methodsFor: 'java'!
jnew
    | t |
    JcFeatureResourceInitializationUtil jclinit.
    t := JcFeatureResourceInitializationUtil basicNew jdefaults.
    t jinit_JcFeatureResourceInitializationUtil.
    ^t
! !

!JcFeatureResourceInitializationUtil methodsFor: 'java'!
jinit_JcFeatureResourceInitializationUtil
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcFeatureResourceInitializationUtil class methodsFor: 'java'!
jm_getInstance
    JcFeatureResourceInitializationUtil jclinit.
        ^js_JcFeatureResourceInitializationUtil_instance.
! !

    
!JcFeatureResourceInitializationUtil methodsFor: 'java'!
jm_init: a_level
    | l_level l_commonStrings l_featuredResourceFactory |
    l_level := a_level.
        l_commonStrings := (JcCommonStrings jm_getInstance).
        (f_logUtil jm_putF: (l_commonStrings jf_START) _: self _: (l_commonStrings jf_INIT)).
        l_featuredResourceFactory := (JcFeaturedAnimationInterfaceFactoryInterfaceFactory jm_getInstance).
        (l_featuredResourceFactory jm_init: l_level).
        ((JcFeaturedResourceRelativeRelationshipFactory jm_getInstance) jm_init: l_level).
! !

