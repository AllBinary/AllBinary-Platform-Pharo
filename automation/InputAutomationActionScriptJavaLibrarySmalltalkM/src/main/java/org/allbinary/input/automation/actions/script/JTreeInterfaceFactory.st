"Generated Code Do Not Modify"!

JObject jclass: #JcJTreeInterfaceFactory superclass: #JObject interfaces: #() slots: #(#f_jTreeInterface ) statics: #(#jci_JcJTreeInterfaceFactory #js_JcJTreeInterfaceFactory_instance) package: 'org.allbinary.input.automation.actions.script' kind: 'class'!

!JcJTreeInterfaceFactory class methodsFor: 'java'!
jclinit
    jci_JcJTreeInterfaceFactory == nil ifFalse: [^self].
    jci_JcJTreeInterfaceFactory := true.
    js_JcJTreeInterfaceFactory_instance := (JcJTreeInterfaceFactory jnew).
    ^self
! !

!JcJTreeInterfaceFactory class methodsFor: 'java'!
jst_instance
    JcJTreeInterfaceFactory jclinit.
    ^js_JcJTreeInterfaceFactory_instance
! !

!JcJTreeInterfaceFactory class methodsFor: 'java'!
jst_instance: a_value
    JcJTreeInterfaceFactory jclinit.
    ^js_JcJTreeInterfaceFactory_instance := a_value
! !

!JcJTreeInterfaceFactory methodsFor: 'java'!
jf_jTreeInterface
    ^f_jTreeInterface
! !

!JcJTreeInterfaceFactory methodsFor: 'java'!
jf_jTreeInterface: a_value
    ^f_jTreeInterface := a_value
! !

!JcJTreeInterfaceFactory class methodsFor: 'java'!
jnew
    | t |
    JcJTreeInterfaceFactory jclinit.
    t := JcJTreeInterfaceFactory basicNew jdefaults.
    t jinit_JcJTreeInterfaceFactory.
    ^t
! !

!JcJTreeInterfaceFactory methodsFor: 'java'!
jinit_JcJTreeInterfaceFactory
    self jinit_JObject.
    ^self
! !

    
!JcJTreeInterfaceFactory class methodsFor: 'java'!
jm_getInstance
    JcJTreeInterfaceFactory jclinit.
        ^js_JcJTreeInterfaceFactory_instance.
! !

    
!JcJTreeInterfaceFactory methodsFor: 'java'!
jm_set: a_jTreeInterface
    | l_jTreeInterface |
    l_jTreeInterface := a_jTreeInterface.
        (f_jTreeInterface := l_jTreeInterface).
! !

    
!JcJTreeInterfaceFactory methodsFor: 'java'!
jm_getJTreeInterface
        ^f_jTreeInterface.
! !

