"Generated Code Do Not Modify"!

JObject jclass: #JcOpenGLFeatureUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcOpenGLFeatureUtil #js_JcOpenGLFeatureUtil_instance) package: 'org.allbinary.graphics.opengles' kind: 'class'!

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
    self jinit_JObject.
    ^self
! !

    
!JcOpenGLFeatureUtil methodsFor: 'java'!
jm_isAnyThreed
        ^false.
! !

