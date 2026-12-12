"Generated Code Do Not Modify"!

JObject jclass: #JcAbIOSystem superclass: #JObject interfaces: #() slots: #(#f_type ) statics: #(#jci_JcAbIOSystem #js_JcAbIOSystem_instance) package: 'org.allbinary.logic.io' kind: 'class'!

!JcAbIOSystem class methodsFor: 'java'!
jclinit
    jci_JcAbIOSystem == nil ifFalse: [^self].
    jci_JcAbIOSystem := true.
    js_JcAbIOSystem_instance := (JcAbIOSystem jnew).
    ^self
! !

!JcAbIOSystem class methodsFor: 'java'!
jst_instance
    JcAbIOSystem jclinit.
    ^js_JcAbIOSystem_instance
! !

!JcAbIOSystem class methodsFor: 'java'!
jst_instance: a_value
    JcAbIOSystem jclinit.
    ^js_JcAbIOSystem_instance := a_value
! !

!JcAbIOSystem methodsFor: 'java'!
jf_type
    ^f_type
! !

!JcAbIOSystem methodsFor: 'java'!
jf_type: a_value
    ^f_type := a_value
! !

!JcAbIOSystem class methodsFor: 'java'!
jnew
    | t |
    JcAbIOSystem jclinit.
    t := JcAbIOSystem basicNew jdefaults.
    t jinit_JcAbIOSystem.
    ^t
! !

!JcAbIOSystem methodsFor: 'java'!
jinit_JcAbIOSystem
    self jinit_JObject.
    f_type := 'java.io'.
    ^self
! !

    
!JcAbIOSystem class methodsFor: 'java'!
jm_getInstance
    JcAbIOSystem jclinit.
        ^js_JcAbIOSystem_instance.
! !

    
!JcAbIOSystem methodsFor: 'java'!
jm_getType
        ^f_type.
! !

    
!JcAbIOSystem methodsFor: 'java'!
jm_isType: a_type
    | l_type |
    l_type := a_type.
        (((f_type jm_compareTo: l_type) = 0)) ifTrue: [
            ^true] ifFalse: [
            ^false].
! !

