"Generated Code Do Not Modify"!

JObject jclass: #JcOpenGLOptions superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcOpenGLOptions) package: 'org.allbinary.graphics.opengles' kind: 'class'!

!JcOpenGLOptions class methodsFor: 'java'!
jclinit
    jci_JcOpenGLOptions == nil ifFalse: [^self].
    jci_JcOpenGLOptions := true.
    ^self
! !

!JcOpenGLOptions class methodsFor: 'java'!
jnew
    | t |
    JcOpenGLOptions jclinit.
    t := JcOpenGLOptions basicNew jdefaults.
    t jinit_JcOpenGLOptions.
    ^t
! !

!JcOpenGLOptions methodsFor: 'java'!
jinit_JcOpenGLOptions
    self jinit_JObject.
    ^self
! !

    
!JcOpenGLOptions methodsFor: 'java'!
jm_init
    | l_openGLFeatureFactory l_openGLMultipleList l_openGLVersionSelectorMultipleList l_openGLImageColorMultipleList |
        l_openGLFeatureFactory := (JcOpenGLFeatureFactory jm_getInstance).
        (((JcFeatures jm_getInstance) jm_isFeature: (l_openGLFeatureFactory jf_OPENGL_OPTIONS))) ifTrue: [
            l_openGLMultipleList := (JcBasicArrayListD jnew).
            (l_openGLMultipleList jm_add: (l_openGLFeatureFactory jf_OPENGL)).
            ((JcGameFeatureChoiceGroups jm_getMultipleInstance) jm_add: 'OpenGL (Complete Restart)' _: l_openGLMultipleList).
            l_openGLVersionSelectorMultipleList := (JcBasicArrayListD jnew).
            (l_openGLVersionSelectorMultipleList jm_add: (l_openGLFeatureFactory jf_OPENGL_AUTO_SELECT)).
            (l_openGLVersionSelectorMultipleList jm_add: (l_openGLFeatureFactory jf_OPENGL_MINIMUM)).
            ((JcGameFeatureChoiceGroups jm_getExclusiveInstance) jm_add: 'OpenGL Version Selector' _: l_openGLVersionSelectorMultipleList).
            l_openGLImageColorMultipleList := (JcBasicArrayListD jnew).
            (l_openGLImageColorMultipleList jm_add: (l_openGLFeatureFactory jf_IMAGE_COLOR_DEPTH_4444)).
            (l_openGLImageColorMultipleList jm_add: (l_openGLFeatureFactory jf_IMAGE_COLOR_DEPTH_8888)).
            ((JcGameFeatureChoiceGroups jm_getExclusiveInstance) jm_add: 'OpenGL Image Color RGBA' _: l_openGLImageColorMultipleList)].
! !

