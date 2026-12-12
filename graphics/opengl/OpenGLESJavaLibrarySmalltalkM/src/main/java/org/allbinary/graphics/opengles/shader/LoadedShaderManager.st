"Generated Code Do Not Modify"!

JObject jclass: #JcLoadedShaderManager superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcLoadedShaderManager #js_JcLoadedShaderManager_instance) package: 'org.allbinary.graphics.opengles.shader' kind: 'class'!

!JcLoadedShaderManager class methodsFor: 'java'!
jclinit
    jci_JcLoadedShaderManager == nil ifFalse: [^self].
    jci_JcLoadedShaderManager := true.
    js_JcLoadedShaderManager_instance := (JcShaderManager jnew: ((1 negated) ji) _: ((1 negated) ji)).
    ^self
! !

!JcLoadedShaderManager class methodsFor: 'java'!
jst_instance
    JcLoadedShaderManager jclinit.
    ^js_JcLoadedShaderManager_instance
! !

!JcLoadedShaderManager class methodsFor: 'java'!
jst_instance: a_value
    JcLoadedShaderManager jclinit.
    ^js_JcLoadedShaderManager_instance := a_value
! !

!JcLoadedShaderManager class methodsFor: 'java'!
jnew
    | t |
    JcLoadedShaderManager jclinit.
    t := JcLoadedShaderManager basicNew jdefaults.
    t jinit_JcLoadedShaderManager.
    ^t
! !

!JcLoadedShaderManager methodsFor: 'java'!
jinit_JcLoadedShaderManager
    self jinit_JObject.
    ^self
! !

    
!JcLoadedShaderManager class methodsFor: 'java'!
jm_getInstance
    JcLoadedShaderManager jclinit.
        ^js_JcLoadedShaderManager_instance.
! !

