"Generated Code Do Not Modify"!

JObject jclass: #JcGameMode superclass: #JObject interfaces: #() slots: #(#f_name ) statics: #(#jci_JcGameMode #js_JcGameMode_NONE #js_JcGameMode_SERVER #js_JcGameMode_CLIENT) package: 'org.allbinary.game' kind: 'class'!

!JcGameMode class methodsFor: 'java'!
jclinit
    jci_JcGameMode == nil ifFalse: [^self].
    jci_JcGameMode := true.
    js_JcGameMode_NONE := (JcGameMode jnew: ((JcStringUtil jm_getInstance) jf_NULL_STRING)).
    js_JcGameMode_SERVER := (JcGameMode jnew: 'Server').
    js_JcGameMode_CLIENT := (JcGameMode jnew: 'Client').
    ^self
! !

!JcGameMode class methodsFor: 'java'!
jst_NONE
    JcGameMode jclinit.
    ^js_JcGameMode_NONE
! !

!JcGameMode class methodsFor: 'java'!
jst_NONE: a_value
    JcGameMode jclinit.
    ^js_JcGameMode_NONE := a_value
! !

!JcGameMode class methodsFor: 'java'!
jst_SERVER
    JcGameMode jclinit.
    ^js_JcGameMode_SERVER
! !

!JcGameMode class methodsFor: 'java'!
jst_SERVER: a_value
    JcGameMode jclinit.
    ^js_JcGameMode_SERVER := a_value
! !

!JcGameMode class methodsFor: 'java'!
jst_CLIENT
    JcGameMode jclinit.
    ^js_JcGameMode_CLIENT
! !

!JcGameMode class methodsFor: 'java'!
jst_CLIENT: a_value
    JcGameMode jclinit.
    ^js_JcGameMode_CLIENT := a_value
! !

!JcGameMode methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcGameMode methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

    
!JcGameMode class methodsFor: 'java'!
jnew: a_name
    | t |
    JcGameMode jclinit.
    t := JcGameMode basicNew jdefaults.
    t jinit_JcGameMode: a_name.
    ^t
! !

!JcGameMode methodsFor: 'java'!
jinit_JcGameMode: a_name
    | l_name |
    l_name := a_name.
    self jinit_JObject.
    f_name := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
        (self jm_setName: l_name).
    ^self
! !

    
!JcGameMode methodsFor: 'java'!
jm_setName: a_name
    | l_name |
    l_name := a_name.
        (f_name := l_name).
! !

    
!JcGameMode methodsFor: 'java'!
jm_getName
        ^f_name.
! !

    
!JcGameMode methodsFor: 'java'!
jm_toString
        ^(self jm_getName).
! !

