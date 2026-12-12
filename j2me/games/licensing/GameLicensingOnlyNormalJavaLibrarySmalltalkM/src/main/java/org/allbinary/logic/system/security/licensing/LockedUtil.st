"Generated Code Do Not Modify"!

JObject jclass: #JcLockedUtil superclass: #JObject interfaces: #(#JcLockedUtilInterface ) slots: #() statics: #(#jci_JcLockedUtil #js_JcLockedUtil_instance) package: 'org.allbinary.logic.system.security.licensing' kind: 'class'!

!JcLockedUtil class methodsFor: 'java'!
jclinit
    jci_JcLockedUtil == nil ifFalse: [^self].
    jci_JcLockedUtil := true.
    js_JcLockedUtil_instance := (JcLockedUtil jnew).
    ^self
! !

!JcLockedUtil class methodsFor: 'java'!
jst_instance
    JcLockedUtil jclinit.
    ^js_JcLockedUtil_instance
! !

!JcLockedUtil class methodsFor: 'java'!
jst_instance: a_value
    JcLockedUtil jclinit.
    ^js_JcLockedUtil_instance := a_value
! !

!JcLockedUtil class methodsFor: 'java'!
jnew
    | t |
    JcLockedUtil jclinit.
    t := JcLockedUtil basicNew jdefaults.
    t jinit_JcLockedUtil.
    ^t
! !

!JcLockedUtil methodsFor: 'java'!
jinit_JcLockedUtil
    self jinit_JObject.
    ^self
! !

    
!JcLockedUtil class methodsFor: 'java'!
jm_getInstance
    JcLockedUtil jclinit.
        ^js_JcLockedUtil_instance.
! !

    
!JcLockedUtil methodsFor: 'java'!
jm_isLocked
        ^false.
! !

    
!JcLockedUtil methodsFor: 'java'!
jm_isLockedFeature: a_lockableFeatrue
    | l_lockableFeatrue |
    l_lockableFeatrue := a_lockableFeatrue.
        ^false.
! !

