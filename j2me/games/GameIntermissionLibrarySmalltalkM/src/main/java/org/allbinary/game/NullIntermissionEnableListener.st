"Generated Code Do Not Modify"!

JObject jclass: #JcNullIntermissionEnableListener superclass: #JObject interfaces: #(#JcIntermissionEnableListenerInterface ) slots: #() statics: #(#jci_JcNullIntermissionEnableListener #js_JcNullIntermissionEnableListener_SINGLETON) package: 'org.allbinary.game' kind: 'class'!

!JcNullIntermissionEnableListener class methodsFor: 'java'!
jclinit
    jci_JcNullIntermissionEnableListener == nil ifFalse: [^self].
    jci_JcNullIntermissionEnableListener := true.
    js_JcNullIntermissionEnableListener_SINGLETON := (JcNullIntermissionEnableListener jnew).
    ^self
! !

!JcNullIntermissionEnableListener class methodsFor: 'java'!
jst_SINGLETON
    JcNullIntermissionEnableListener jclinit.
    ^js_JcNullIntermissionEnableListener_SINGLETON
! !

!JcNullIntermissionEnableListener class methodsFor: 'java'!
jst_SINGLETON: a_value
    JcNullIntermissionEnableListener jclinit.
    ^js_JcNullIntermissionEnableListener_SINGLETON := a_value
! !

    
!JcNullIntermissionEnableListener class methodsFor: 'java'!
jm_getInstance
    JcNullIntermissionEnableListener jclinit.
        ^js_JcNullIntermissionEnableListener_SINGLETON.
! !

    
!JcNullIntermissionEnableListener class methodsFor: 'java'!
jnew
    | t |
    JcNullIntermissionEnableListener jclinit.
    t := JcNullIntermissionEnableListener basicNew jdefaults.
    t jinit_JcNullIntermissionEnableListener.
    ^t
! !

!JcNullIntermissionEnableListener methodsFor: 'java'!
jinit_JcNullIntermissionEnableListener
    self jinit_JObject.
    ^self
! !

    
!JcNullIntermissionEnableListener methodsFor: 'java'!
jm_notifyIntermission: a_enable
    | l_enable |
    l_enable := a_enable.
! !

