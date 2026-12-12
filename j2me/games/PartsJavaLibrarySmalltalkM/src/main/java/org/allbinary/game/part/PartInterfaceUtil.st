"Generated Code Do Not Modify"!

JObject jclass: #JcPartInterfaceUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcPartInterfaceUtil #js_JcPartInterfaceUtil_SINGLETON) package: 'org.allbinary.game.part' kind: 'class'!

!JcPartInterfaceUtil class methodsFor: 'java'!
jclinit
    jci_JcPartInterfaceUtil == nil ifFalse: [^self].
    jci_JcPartInterfaceUtil := true.
    js_JcPartInterfaceUtil_SINGLETON := (JR newArray: {0} init: nil).
    ^self
! !

!JcPartInterfaceUtil class methodsFor: 'java'!
jst_SINGLETON
    JcPartInterfaceUtil jclinit.
    ^js_JcPartInterfaceUtil_SINGLETON
! !

!JcPartInterfaceUtil class methodsFor: 'java'!
jst_SINGLETON: a_value
    JcPartInterfaceUtil jclinit.
    ^js_JcPartInterfaceUtil_SINGLETON := a_value
! !

!JcPartInterfaceUtil class methodsFor: 'java'!
jnew
    | t |
    JcPartInterfaceUtil jclinit.
    t := JcPartInterfaceUtil basicNew jdefaults.
    t jinit_JcPartInterfaceUtil.
    ^t
! !

!JcPartInterfaceUtil methodsFor: 'java'!
jinit_JcPartInterfaceUtil
    self jinit_JObject.
    ^self
! !

    
!JcPartInterfaceUtil class methodsFor: 'java'!
jm_getZeroArray
    JcPartInterfaceUtil jclinit.
        ^js_JcPartInterfaceUtil_SINGLETON.
! !

