"Generated Code Do Not Modify"!

JObject jclass: #JcSystemProperties superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcSystemProperties #js_JcSystemProperties_instance) package: 'org.allbinary.logic.system.os' kind: 'class'!

!JcSystemProperties class methodsFor: 'java'!
jclinit
    jci_JcSystemProperties == nil ifFalse: [^self].
    jci_JcSystemProperties := true.
    js_JcSystemProperties_instance := (JcSystemProperties jnew).
    ^self
! !

!JcSystemProperties class methodsFor: 'java'!
jst_instance
    JcSystemProperties jclinit.
    ^js_JcSystemProperties_instance
! !

!JcSystemProperties class methodsFor: 'java'!
jst_instance: a_value
    JcSystemProperties jclinit.
    ^js_JcSystemProperties_instance := a_value
! !

    
!JcSystemProperties class methodsFor: 'java'!
jm_getInstance
    JcSystemProperties jclinit.
        ^js_JcSystemProperties_instance.
! !

    
!JcSystemProperties class methodsFor: 'java'!
jnew
    | t |
    JcSystemProperties jclinit.
    t := JcSystemProperties basicNew jdefaults.
    t jinit_JcSystemProperties.
    ^t
! !

!JcSystemProperties methodsFor: 'java'!
jinit_JcSystemProperties
    self jinit_JObject.
    ^self
! !

    
!JcSystemProperties methodsFor: 'java'!
jm_getName
        JR throw: (JcRuntimeException jnew).
! !

    
!JcSystemProperties methodsFor: 'java'!
jm_getArch
        JR throw: (JcRuntimeException jnew).
! !

    
!JcSystemProperties methodsFor: 'java'!
jm_getVersion
        JR throw: (JcRuntimeException jnew).
! !

    
!JcSystemProperties methodsFor: 'java'!
jm_getUserHomePath
        JR throw: (JcRuntimeException jnew).
! !

