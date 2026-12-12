"Generated Code Do Not Modify"!

JObject jclass: #JcAllBinaryRenderer superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcAllBinaryRenderer #js_JcAllBinaryRenderer_instance) package: 'org.allbinary.android.view' kind: 'class'!

!JcAllBinaryRenderer class methodsFor: 'java'!
jclinit
    jci_JcAllBinaryRenderer == nil ifFalse: [^self].
    jci_JcAllBinaryRenderer := true.
    js_JcAllBinaryRenderer_instance := (JcAllBinaryRenderer jnew).
    ^self
! !

!JcAllBinaryRenderer class methodsFor: 'java'!
jst_instance
    JcAllBinaryRenderer jclinit.
    ^js_JcAllBinaryRenderer_instance
! !

!JcAllBinaryRenderer class methodsFor: 'java'!
jst_instance: a_value
    JcAllBinaryRenderer jclinit.
    ^js_JcAllBinaryRenderer_instance := a_value
! !

!JcAllBinaryRenderer class methodsFor: 'java'!
jnew
    | t |
    JcAllBinaryRenderer jclinit.
    t := JcAllBinaryRenderer basicNew jdefaults.
    t jinit_JcAllBinaryRenderer.
    ^t
! !

!JcAllBinaryRenderer methodsFor: 'java'!
jinit_JcAllBinaryRenderer
    self jinit_JObject.
    ^self
! !

    
!JcAllBinaryRenderer class methodsFor: 'java'!
jm_getInstance
    JcAllBinaryRenderer jclinit.
        ^js_JcAllBinaryRenderer_instance.
! !

    
!JcAllBinaryRenderer methodsFor: 'java'!
jm_setRunnable: a_runnable
    | l_runnable |
    l_runnable := a_runnable.
! !

    
!JcAllBinaryRenderer methodsFor: 'java'!
jm_clearRunnable
! !

