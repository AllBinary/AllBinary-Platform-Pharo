"Generated Code Do Not Modify"!

JObject jclass: #JcNoDebug superclass: #JObject interfaces: #(#JcDebugInterface ) slots: #() statics: #(#jci_JcNoDebug #js_JcNoDebug_SINGLETON) package: 'org.allbinary.debug' kind: 'class'!

!JcNoDebug class methodsFor: 'java'!
jclinit
    jci_JcNoDebug == nil ifFalse: [^self].
    jci_JcNoDebug := true.
    js_JcNoDebug_SINGLETON := (JcNoDebug jnew).
    ^self
! !

!JcNoDebug class methodsFor: 'java'!
jst_SINGLETON
    JcNoDebug jclinit.
    ^js_JcNoDebug_SINGLETON
! !

!JcNoDebug class methodsFor: 'java'!
jst_SINGLETON: a_value
    JcNoDebug jclinit.
    ^js_JcNoDebug_SINGLETON := a_value
! !

!JcNoDebug class methodsFor: 'java'!
jnew
    | t |
    JcNoDebug jclinit.
    t := JcNoDebug basicNew jdefaults.
    t jinit_JcNoDebug.
    ^t
! !

!JcNoDebug methodsFor: 'java'!
jinit_JcNoDebug
    self jinit_JObject.
    ^self
! !

    
!JcNoDebug class methodsFor: 'java'!
jm_getInstance
    JcNoDebug jclinit.
        ^js_JcNoDebug_SINGLETON.
! !

    
!JcNoDebug methodsFor: 'java'!
jm_start
! !

    
!JcNoDebug methodsFor: 'java'!
jm_stop
! !

    
!JcNoDebug methodsFor: 'java'!
jm_getMaxTime
        ^10000.
! !

    
!JcNoDebug methodsFor: 'java'!
jm_getStartTime
        ^0.
! !

    
!JcNoDebug methodsFor: 'java'!
jm_isRunning
        ^false.
! !

