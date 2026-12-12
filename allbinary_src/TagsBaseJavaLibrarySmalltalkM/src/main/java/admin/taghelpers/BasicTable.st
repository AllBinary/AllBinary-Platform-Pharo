"Generated Code Do Not Modify"!

JObject jclass: #JcBasicTable superclass: #JObject interfaces: #(#JcBasicTableInterface ) slots: #(#f_commonStrings ) statics: #(#jci_JcBasicTable) package: 'admin.taghelpers' kind: 'class'!

!JcBasicTable class methodsFor: 'java'!
jclinit
    jci_JcBasicTable == nil ifFalse: [^self].
    jci_JcBasicTable := true.
    ^self
! !

!JcBasicTable methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcBasicTable methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcBasicTable class methodsFor: 'java'!
jnew
    | t |
    JcBasicTable jclinit.
    t := JcBasicTable basicNew jdefaults.
    t jinit_JcBasicTable.
    ^t
! !

!JcBasicTable methodsFor: 'java'!
jinit_JcBasicTable
    self jinit_JObject.
    f_commonStrings := (JcCommonStrings jm_getInstance).
    ^self
! !

    
!JcBasicTable methodsFor: 'java'!
jm_drop
        JR throw: (JcRuntimeException jnew).
! !

    
!JcBasicTable methodsFor: 'java'!
jm_create
        JR throw: (JcRuntimeException jnew).
! !

    
!JcBasicTable methodsFor: 'java'!
jm_restore
        JR throw: (JcRuntimeException jnew).
! !

    
!JcBasicTable methodsFor: 'java'!
jm_backup
        JR throw: (JcRuntimeException jnew).
! !

