"Generated Code Do Not Modify"!

JObject jclass: #JcOrthogonalLightingOpenGLProcessorFactory superclass: #JObject interfaces: #() slots: #(#f_sceneLightingOrthogonalModeOpenGLProcessor #f_sceneLightsOrthogonalModeOpenGLProcessor ) statics: #(#jci_JcOrthogonalLightingOpenGLProcessorFactory #js_JcOrthogonalLightingOpenGLProcessorFactory_instance) package: 'org.allbinary.graphics.opengles' kind: 'class'!

!JcOrthogonalLightingOpenGLProcessorFactory class methodsFor: 'java'!
jclinit
    jci_JcOrthogonalLightingOpenGLProcessorFactory == nil ifFalse: [^self].
    jci_JcOrthogonalLightingOpenGLProcessorFactory := true.
    js_JcOrthogonalLightingOpenGLProcessorFactory_instance := (JcOrthogonalLightingOpenGLProcessorFactory jnew).
    ^self
! !

!JcOrthogonalLightingOpenGLProcessorFactory class methodsFor: 'java'!
jst_instance
    JcOrthogonalLightingOpenGLProcessorFactory jclinit.
    ^js_JcOrthogonalLightingOpenGLProcessorFactory_instance
! !

!JcOrthogonalLightingOpenGLProcessorFactory class methodsFor: 'java'!
jst_instance: a_value
    JcOrthogonalLightingOpenGLProcessorFactory jclinit.
    ^js_JcOrthogonalLightingOpenGLProcessorFactory_instance := a_value
! !

!JcOrthogonalLightingOpenGLProcessorFactory methodsFor: 'java'!
jf_sceneLightingOrthogonalModeOpenGLProcessor
    ^f_sceneLightingOrthogonalModeOpenGLProcessor
! !

!JcOrthogonalLightingOpenGLProcessorFactory methodsFor: 'java'!
jf_sceneLightingOrthogonalModeOpenGLProcessor: a_value
    ^f_sceneLightingOrthogonalModeOpenGLProcessor := a_value
! !

!JcOrthogonalLightingOpenGLProcessorFactory methodsFor: 'java'!
jf_sceneLightsOrthogonalModeOpenGLProcessor
    ^f_sceneLightsOrthogonalModeOpenGLProcessor
! !

!JcOrthogonalLightingOpenGLProcessorFactory methodsFor: 'java'!
jf_sceneLightsOrthogonalModeOpenGLProcessor: a_value
    ^f_sceneLightsOrthogonalModeOpenGLProcessor := a_value
! !

!JcOrthogonalLightingOpenGLProcessorFactory class methodsFor: 'java'!
jnew
    | t |
    JcOrthogonalLightingOpenGLProcessorFactory jclinit.
    t := JcOrthogonalLightingOpenGLProcessorFactory basicNew jdefaults.
    t jinit_JcOrthogonalLightingOpenGLProcessorFactory.
    ^t
! !

!JcOrthogonalLightingOpenGLProcessorFactory methodsFor: 'java'!
jinit_JcOrthogonalLightingOpenGLProcessorFactory
    self jinit_JObject.
    f_sceneLightingOrthogonalModeOpenGLProcessor := (JcNullOpenGLProcessorFactory jm_getInstance).
    f_sceneLightsOrthogonalModeOpenGLProcessor := (JcNullOpenGLProcessorFactory jm_getInstance).
    ^self
! !

    
!JcOrthogonalLightingOpenGLProcessorFactory class methodsFor: 'java'!
jm_getInstance
    JcOrthogonalLightingOpenGLProcessorFactory jclinit.
        ^js_JcOrthogonalLightingOpenGLProcessorFactory_instance.
! !

