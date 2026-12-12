"Generated Code Do Not Modify"!

JObject jclass: #JcLayerManagerNoDebug superclass: #JcLayerManagerLoggingBase interfaces: #() slots: #() statics: #(#jci_JcLayerManagerNoDebug #js_JcLayerManagerNoDebug_instance) package: 'org.allbinary.layer' kind: 'class'!

!JcLayerManagerNoDebug class methodsFor: 'java'!
jclinit
    jci_JcLayerManagerNoDebug == nil ifFalse: [^self].
    jci_JcLayerManagerNoDebug := true.
    JcLayerManagerLoggingBase jclinit.
    js_JcLayerManagerNoDebug_instance := (JcLayerManagerNoDebug jnew).
    ^self
! !

!JcLayerManagerNoDebug class methodsFor: 'java'!
jst_instance
    JcLayerManagerNoDebug jclinit.
    ^js_JcLayerManagerNoDebug_instance
! !

!JcLayerManagerNoDebug class methodsFor: 'java'!
jst_instance: a_value
    JcLayerManagerNoDebug jclinit.
    ^js_JcLayerManagerNoDebug_instance := a_value
! !

!JcLayerManagerNoDebug class methodsFor: 'java'!
jnew
    | t |
    JcLayerManagerNoDebug jclinit.
    t := JcLayerManagerNoDebug basicNew jdefaults.
    t jinit_JcLayerManagerNoDebug.
    ^t
! !

!JcLayerManagerNoDebug methodsFor: 'java'!
jinit_JcLayerManagerNoDebug
    self jinit_JcLayerManagerLoggingBase.
    ^self
! !

    
!JcLayerManagerNoDebug class methodsFor: 'java'!
jm_getInstance
    JcLayerManagerNoDebug jclinit.
        ^js_JcLayerManagerNoDebug_instance.
! !

