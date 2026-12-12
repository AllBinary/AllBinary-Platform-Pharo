"Generated Code Do Not Modify"!

JObject jclass: #JcTable superclass: #JObject interfaces: #(#JcTableInterface ) slots: #(#f_commonStrings ) statics: #(#jci_JcTable) package: 'admin.taghelpers' kind: 'class'!

!JcTable class methodsFor: 'java'!
jclinit
    jci_JcTable == nil ifFalse: [^self].
    jci_JcTable := true.
    ^self
! !

!JcTable methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcTable methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcTable class methodsFor: 'java'!
jnew
    | t |
    JcTable jclinit.
    t := JcTable basicNew jdefaults.
    t jinit_JcTable.
    ^t
! !

!JcTable methodsFor: 'java'!
jinit_JcTable
    self jinit_JObject.
    f_commonStrings := (JcCommonStrings jm_getInstance).
    ^self
! !

    
!JcTable methodsFor: 'java'!
jm_drop
        JR throw: (JcRuntimeException jnew).
! !

    
!JcTable methodsFor: 'java'!
jm_create
        JR throw: (JcRuntimeException jnew).
! !

    
!JcTable methodsFor: 'java'!
jm_restore
        JR throw: (JcRuntimeException jnew).
! !

    
!JcTable methodsFor: 'java'!
jm_backup
        JR throw: (JcRuntimeException jnew).
! !

    
!JcTable methodsFor: 'java'!
jm_insert
        JR throw: (JcRuntimeException jnew).
! !

    
!JcTable methodsFor: 'java'!
jm_delete
        JR throw: (JcRuntimeException jnew).
! !

    
!JcTable methodsFor: 'java'!
jm_update
        JR throw: (JcRuntimeException jnew).
! !

