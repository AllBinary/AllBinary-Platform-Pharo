"Generated Code Do Not Modify"!

JObject jclass: #JcOpenGLFeatureUtil superclass: #JObject interfaces: #() slots: #(#f_anyThreed ) statics: #(#jci_JcOpenGLFeatureUtil #js_JcOpenGLFeatureUtil_instance) package: 'org.allbinary.graphics.opengles' kind: 'class'!

!JcOpenGLFeatureUtil class methodsFor: 'java'!
jclinit
    jci_JcOpenGLFeatureUtil == nil ifFalse: [^self].
    jci_JcOpenGLFeatureUtil := true.
    js_JcOpenGLFeatureUtil_instance := (JcOpenGLFeatureUtil jnew).
    ^self
! !

!JcOpenGLFeatureUtil class methodsFor: 'java'!
jst_instance
    JcOpenGLFeatureUtil jclinit.
    ^js_JcOpenGLFeatureUtil_instance
! !

!JcOpenGLFeatureUtil class methodsFor: 'java'!
jst_instance: a_value
    JcOpenGLFeatureUtil jclinit.
    ^js_JcOpenGLFeatureUtil_instance := a_value
! !

!JcOpenGLFeatureUtil methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_anyThreed := false.
    ^self
! !

!JcOpenGLFeatureUtil methodsFor: 'java'!
jf_anyThreed
    ^f_anyThreed
! !

!JcOpenGLFeatureUtil methodsFor: 'java'!
jf_anyThreed: a_value
    ^f_anyThreed := a_value
! !

    
!JcOpenGLFeatureUtil class methodsFor: 'java'!
jm_getInstance
    JcOpenGLFeatureUtil jclinit.
        ^js_JcOpenGLFeatureUtil_instance.
! !

    
!JcOpenGLFeatureUtil class methodsFor: 'java'!
jnew
    | t |
    JcOpenGLFeatureUtil jclinit.
    t := JcOpenGLFeatureUtil basicNew jdefaults.
    t jinit_JcOpenGLFeatureUtil.
    ^t
! !

!JcOpenGLFeatureUtil methodsFor: 'java'!
jinit_JcOpenGLFeatureUtil
    | l_openGLConfiguration l_features l_openGLFeatureFactory |
    self jinit_JObject.
        l_openGLConfiguration := (JcOpenGLConfiguration jm_getInstance).
        l_features := (JcFeatures jm_getInstance).
        l_openGLFeatureFactory := (JcOpenGLFeatureFactory jm_getInstance).
        (f_anyThreed := ((l_openGLConfiguration jm_isOpenGL) and: [(((l_features jm_isFeature: (l_openGLFeatureFactory jf_OPENGL_2D_AND_3D)) or: [(l_features jm_isFeature: (l_openGLFeatureFactory jf_OPENGL_3D))]))])).
    ^self
! !

    
!JcOpenGLFeatureUtil methodsFor: 'java'!
jm_isAnyThreed
        ^f_anyThreed.
! !

