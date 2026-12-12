"Generated Code Do Not Modify"!

JObject jclass: #JcCharArrayFactory superclass: #JObject interfaces: #() slots: #(#f_zeroCharArray ) statics: #(#jci_JcCharArrayFactory #js_JcCharArrayFactory_instance) package: 'org.allbinary.logic.java.character' kind: 'class'!

!JcCharArrayFactory class methodsFor: 'java'!
jclinit
    jci_JcCharArrayFactory == nil ifFalse: [^self].
    jci_JcCharArrayFactory := true.
    js_JcCharArrayFactory_instance := (JcCharArrayFactory jnew).
    ^self
! !

!JcCharArrayFactory class methodsFor: 'java'!
jst_instance
    JcCharArrayFactory jclinit.
    ^js_JcCharArrayFactory_instance
! !

!JcCharArrayFactory class methodsFor: 'java'!
jst_instance: a_value
    JcCharArrayFactory jclinit.
    ^js_JcCharArrayFactory_instance := a_value
! !

!JcCharArrayFactory methodsFor: 'java'!
jf_zeroCharArray
    ^f_zeroCharArray
! !

!JcCharArrayFactory methodsFor: 'java'!
jf_zeroCharArray: a_value
    ^f_zeroCharArray := a_value
! !

!JcCharArrayFactory class methodsFor: 'java'!
jnew
    | t |
    JcCharArrayFactory jclinit.
    t := JcCharArrayFactory basicNew jdefaults.
    t jinit_JcCharArrayFactory.
    ^t
! !

!JcCharArrayFactory methodsFor: 'java'!
jinit_JcCharArrayFactory
    self jinit_JObject.
    f_zeroCharArray := (JR newArray: {0} init: 0).
    ^self
! !

    
!JcCharArrayFactory class methodsFor: 'java'!
jm_getInstance
    JcCharArrayFactory jclinit.
        ^js_JcCharArrayFactory_instance.
! !

    
!JcCharArrayFactory methodsFor: 'java'!
jm_getZeroCharArray
        ^f_zeroCharArray.
! !

