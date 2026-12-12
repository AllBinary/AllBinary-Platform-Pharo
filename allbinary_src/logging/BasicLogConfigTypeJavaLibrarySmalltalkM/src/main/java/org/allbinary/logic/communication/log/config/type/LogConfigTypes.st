"Generated Code Do Not Modify"!

JObject jclass: #JcLogConfigTypes superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcLogConfigTypes #js_JcLogConfigTypes_LOGGING) package: 'org.allbinary.logic.communication.log.config.type' kind: 'class'!

!JcLogConfigTypes class methodsFor: 'java'!
jclinit
    jci_JcLogConfigTypes == nil ifFalse: [^self].
    jci_JcLogConfigTypes := true.
    js_JcLogConfigTypes_LOGGING := (JcBasicArrayListD jnew).
    ^self
! !

!JcLogConfigTypes class methodsFor: 'java'!
jst_LOGGING
    JcLogConfigTypes jclinit.
    ^js_JcLogConfigTypes_LOGGING
! !

!JcLogConfigTypes class methodsFor: 'java'!
jst_LOGGING: a_value
    JcLogConfigTypes jclinit.
    ^js_JcLogConfigTypes_LOGGING := a_value
! !

    
!JcLogConfigTypes class methodsFor: 'java'!
jnew
    | t |
    JcLogConfigTypes jclinit.
    t := JcLogConfigTypes basicNew jdefaults.
    t jinit_JcLogConfigTypes.
    ^t
! !

!JcLogConfigTypes methodsFor: 'java'!
jinit_JcLogConfigTypes
    self jinit_JObject.
    ^self
! !

