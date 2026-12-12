"Generated Code Do Not Modify"!

JObject jclass: #JcNullRecordStore superclass: #JcRecordStore interfaces: #() slots: #() statics: #(#jci_JcNullRecordStore #js_JcNullRecordStore_NULL_RECORD_STORE) package: 'org.allbinary.game.configuration.persistance' kind: 'class'!

!JcNullRecordStore class methodsFor: 'java'!
jclinit
    jci_JcNullRecordStore == nil ifFalse: [^self].
    jci_JcNullRecordStore := true.
    JcRecordStore jclinit.
    js_JcNullRecordStore_NULL_RECORD_STORE := (JcNullRecordStore jnew).
    ^self
! !

!JcNullRecordStore class methodsFor: 'java'!
jst_NULL_RECORD_STORE
    JcNullRecordStore jclinit.
    ^js_JcNullRecordStore_NULL_RECORD_STORE
! !

!JcNullRecordStore class methodsFor: 'java'!
jst_NULL_RECORD_STORE: a_value
    JcNullRecordStore jclinit.
    ^js_JcNullRecordStore_NULL_RECORD_STORE := a_value
! !

!JcNullRecordStore class methodsFor: 'java'!
jnew
    | t |
    JcNullRecordStore jclinit.
    t := JcNullRecordStore basicNew jdefaults.
    t jinit_JcNullRecordStore.
    ^t
! !

!JcNullRecordStore methodsFor: 'java'!
jinit_JcNullRecordStore
    self jinit_JcRecordStore.
    ^self
! !

