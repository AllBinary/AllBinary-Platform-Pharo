"Generated Code Do Not Modify"!

JObject jclass: #JcLogConfigTypeFactory superclass: #JObject interfaces: #() slots: #(#f_NO_DESCRIPTION #f_OS #f_FACTORYERROR ) statics: #(#jci_JcLogConfigTypeFactory #js_JcLogConfigTypeFactory_instance) package: 'org.allbinary.logic.communication.log.config.type' kind: 'class'!

!JcLogConfigTypeFactory class methodsFor: 'java'!
jclinit
    jci_JcLogConfigTypeFactory == nil ifFalse: [^self].
    jci_JcLogConfigTypeFactory := true.
    js_JcLogConfigTypeFactory_instance := (JcLogConfigTypeFactory jnew).
    ^self
! !

!JcLogConfigTypeFactory class methodsFor: 'java'!
jst_instance
    JcLogConfigTypeFactory jclinit.
    ^js_JcLogConfigTypeFactory_instance
! !

!JcLogConfigTypeFactory class methodsFor: 'java'!
jst_instance: a_value
    JcLogConfigTypeFactory jclinit.
    ^js_JcLogConfigTypeFactory_instance := a_value
! !

!JcLogConfigTypeFactory methodsFor: 'java'!
jf_NO_DESCRIPTION
    ^f_NO_DESCRIPTION
! !

!JcLogConfigTypeFactory methodsFor: 'java'!
jf_NO_DESCRIPTION: a_value
    ^f_NO_DESCRIPTION := a_value
! !

!JcLogConfigTypeFactory methodsFor: 'java'!
jf_OS
    ^f_OS
! !

!JcLogConfigTypeFactory methodsFor: 'java'!
jf_OS: a_value
    ^f_OS := a_value
! !

!JcLogConfigTypeFactory methodsFor: 'java'!
jf_FACTORYERROR
    ^f_FACTORYERROR
! !

!JcLogConfigTypeFactory methodsFor: 'java'!
jf_FACTORYERROR: a_value
    ^f_FACTORYERROR := a_value
! !

    
!JcLogConfigTypeFactory class methodsFor: 'java'!
jm_getInstance
    JcLogConfigTypeFactory jclinit.
        ^js_JcLogConfigTypeFactory_instance.
! !

    
!JcLogConfigTypeFactory class methodsFor: 'java'!
jnew
    | t |
    JcLogConfigTypeFactory jclinit.
    t := JcLogConfigTypeFactory basicNew jdefaults.
    t jinit_JcLogConfigTypeFactory.
    ^t
! !

!JcLogConfigTypeFactory methodsFor: 'java'!
jinit_JcLogConfigTypeFactory
    self jinit_JObject.
    f_NO_DESCRIPTION := 'No Description'.
    f_OS := (JcLogConfigType jnew: 'Operating System' _: f_NO_DESCRIPTION).
    f_FACTORYERROR := (JcLogConfigType jnew: 'Factory Error' _: f_NO_DESCRIPTION).
        ((JcLogConfigTypes jst_LOGGING) jm_add: f_OS).
        ((JcLogConfigTypes jst_LOGGING) jm_add: f_FACTORYERROR).
    ^self
! !

