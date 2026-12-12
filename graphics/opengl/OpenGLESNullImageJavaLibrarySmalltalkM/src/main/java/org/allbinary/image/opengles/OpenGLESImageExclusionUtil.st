"Generated Code Do Not Modify"!

JObject jclass: #JcOpenGLESImageExclusionUtil superclass: #JObject interfaces: #() slots: #(#f_list ) statics: #(#jci_JcOpenGLESImageExclusionUtil #js_JcOpenGLESImageExclusionUtil_instance) package: 'org.allbinary.image.opengles' kind: 'class'!

!JcOpenGLESImageExclusionUtil class methodsFor: 'java'!
jclinit
    jci_JcOpenGLESImageExclusionUtil == nil ifFalse: [^self].
    jci_JcOpenGLESImageExclusionUtil := true.
    js_JcOpenGLESImageExclusionUtil_instance := (JcOpenGLESImageExclusionUtil jnew).
    ^self
! !

!JcOpenGLESImageExclusionUtil class methodsFor: 'java'!
jst_instance
    JcOpenGLESImageExclusionUtil jclinit.
    ^js_JcOpenGLESImageExclusionUtil_instance
! !

!JcOpenGLESImageExclusionUtil class methodsFor: 'java'!
jst_instance: a_value
    JcOpenGLESImageExclusionUtil jclinit.
    ^js_JcOpenGLESImageExclusionUtil_instance := a_value
! !

!JcOpenGLESImageExclusionUtil methodsFor: 'java'!
jf_list
    ^f_list
! !

!JcOpenGLESImageExclusionUtil methodsFor: 'java'!
jf_list: a_value
    ^f_list := a_value
! !

!JcOpenGLESImageExclusionUtil class methodsFor: 'java'!
jnew
    | t |
    JcOpenGLESImageExclusionUtil jclinit.
    t := JcOpenGLESImageExclusionUtil basicNew jdefaults.
    t jinit_JcOpenGLESImageExclusionUtil.
    ^t
! !

!JcOpenGLESImageExclusionUtil methodsFor: 'java'!
jinit_JcOpenGLESImageExclusionUtil
    self jinit_JObject.
    f_list := (JcBasicArrayListD jnew).
    ^self
! !

    
!JcOpenGLESImageExclusionUtil class methodsFor: 'java'!
jm_getInstance
    JcOpenGLESImageExclusionUtil jclinit.
        ^js_JcOpenGLESImageExclusionUtil_instance.
! !

    
!JcOpenGLESImageExclusionUtil methodsFor: 'java'!
jm_isCustomScaling: a_image
    | l_image |
    l_image := a_image.
        ^false.
! !

