"Generated Code Do Not Modify"!

JObject jclass: #JcModifyTable superclass: #JObject interfaces: #(#JcModifyTableInterface ) slots: #(#f_commonStrings #f_tagStrings ) statics: #(#jci_JcModifyTable) package: 'admin.taghelpers' kind: 'class'!

!JcModifyTable class methodsFor: 'java'!
jclinit
    jci_JcModifyTable == nil ifFalse: [^self].
    jci_JcModifyTable := true.
    ^self
! !

!JcModifyTable methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcModifyTable methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcModifyTable methodsFor: 'java'!
jf_tagStrings
    ^f_tagStrings
! !

!JcModifyTable methodsFor: 'java'!
jf_tagStrings: a_value
    ^f_tagStrings := a_value
! !

!JcModifyTable class methodsFor: 'java'!
jnew
    | t |
    JcModifyTable jclinit.
    t := JcModifyTable basicNew jdefaults.
    t jinit_JcModifyTable.
    ^t
! !

!JcModifyTable methodsFor: 'java'!
jinit_JcModifyTable
    self jinit_JObject.
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_tagStrings := (JcTagStrings jm_getInstance).
    ^self
! !

    
!JcModifyTable methodsFor: 'java'!
jm_insert
        JR throw: (JcRuntimeException jnew).
! !

    
!JcModifyTable methodsFor: 'java'!
jm_delete
        JR throw: (JcRuntimeException jnew).
! !

    
!JcModifyTable methodsFor: 'java'!
jm_update
        JR throw: (JcRuntimeException jnew).
! !

