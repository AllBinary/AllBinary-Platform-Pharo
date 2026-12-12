"Generated Code Do Not Modify"!

JObject jclass: #JcLogConfigTypeFactory superclass: #JObject interfaces: #() slots: #(#f_NO_DESCRIPTION #f_OS #f_FACTORYERROR #f_FILE #f_FILEERROR #f_IDLOGGING #f_REPLACE #f_REPLACE_INFO #f_REPLACEERROR ) statics: #(#jci_JcLogConfigTypeFactory #js_JcLogConfigTypeFactory_instance) package: 'org.allbinary.logic.communication.log.config.type' kind: 'class'!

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

!JcLogConfigTypeFactory methodsFor: 'java'!
jf_FILE
    ^f_FILE
! !

!JcLogConfigTypeFactory methodsFor: 'java'!
jf_FILE: a_value
    ^f_FILE := a_value
! !

!JcLogConfigTypeFactory methodsFor: 'java'!
jf_FILEERROR
    ^f_FILEERROR
! !

!JcLogConfigTypeFactory methodsFor: 'java'!
jf_FILEERROR: a_value
    ^f_FILEERROR := a_value
! !

!JcLogConfigTypeFactory methodsFor: 'java'!
jf_IDLOGGING
    ^f_IDLOGGING
! !

!JcLogConfigTypeFactory methodsFor: 'java'!
jf_IDLOGGING: a_value
    ^f_IDLOGGING := a_value
! !

!JcLogConfigTypeFactory methodsFor: 'java'!
jf_REPLACE
    ^f_REPLACE
! !

!JcLogConfigTypeFactory methodsFor: 'java'!
jf_REPLACE: a_value
    ^f_REPLACE := a_value
! !

!JcLogConfigTypeFactory methodsFor: 'java'!
jf_REPLACE_INFO
    ^f_REPLACE_INFO
! !

!JcLogConfigTypeFactory methodsFor: 'java'!
jf_REPLACE_INFO: a_value
    ^f_REPLACE_INFO := a_value
! !

!JcLogConfigTypeFactory methodsFor: 'java'!
jf_REPLACEERROR
    ^f_REPLACEERROR
! !

!JcLogConfigTypeFactory methodsFor: 'java'!
jf_REPLACEERROR: a_value
    ^f_REPLACEERROR := a_value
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
    f_FILE := (JcLogConfigType jnew: 'File' _: f_NO_DESCRIPTION).
    f_FILEERROR := (JcLogConfigType jnew: 'File Error' _: f_NO_DESCRIPTION).
    f_IDLOGGING := (JcLogConfigType jnew: 'ID Logging' _: f_NO_DESCRIPTION).
    f_REPLACE := (JcLogConfigType jnew: 'Replace' _: f_NO_DESCRIPTION).
    f_REPLACE_INFO := (JcLogConfigType jnew: 'Replace Info' _: f_NO_DESCRIPTION).
    f_REPLACEERROR := (JcLogConfigType jnew: 'Replace Error' _: f_NO_DESCRIPTION).
        ((JcLogConfigTypes jst_LOGGING) jm_add: f_OS).
        ((JcLogConfigTypes jst_LOGGING) jm_add: f_FACTORYERROR).
    ^self
! !

