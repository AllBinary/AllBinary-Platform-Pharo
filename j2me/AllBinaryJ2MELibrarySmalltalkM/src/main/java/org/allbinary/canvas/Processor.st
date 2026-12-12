"Generated Code Do Not Modify"!

JObject jclass: #JcProcessor superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcProcessor #js_JcProcessor_SINGLETON) package: 'org.allbinary.canvas' kind: 'class'!

!JcProcessor class methodsFor: 'java'!
jclinit
    jci_JcProcessor == nil ifFalse: [^self].
    jci_JcProcessor := true.
    js_JcProcessor_SINGLETON := (JcProcessor jnew).
    ^self
! !

!JcProcessor class methodsFor: 'java'!
jst_SINGLETON
    JcProcessor jclinit.
    ^js_JcProcessor_SINGLETON
! !

!JcProcessor class methodsFor: 'java'!
jst_SINGLETON: a_value
    JcProcessor jclinit.
    ^js_JcProcessor_SINGLETON := a_value
! !

!JcProcessor class methodsFor: 'java'!
jnew
    | t |
    JcProcessor jclinit.
    t := JcProcessor basicNew jdefaults.
    t jinit_JcProcessor.
    ^t
! !

!JcProcessor methodsFor: 'java'!
jinit_JcProcessor
    self jinit_JObject.
    ^self
! !

    
!JcProcessor class methodsFor: 'java'!
jm_getInstance
    JcProcessor jclinit.
        ^js_JcProcessor_SINGLETON.
! !

    
!JcProcessor methodsFor: 'java'!
jm_process
! !

    
!JcProcessor methodsFor: 'java'!
jm_processt: a_timeDelta
    | l_timeDelta |
    l_timeDelta := a_timeDelta.
! !

