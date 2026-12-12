"Generated Code Do Not Modify"!

JObject jclass: #JcBasicPersitance superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_commonStrings #f_persistanceStrings #f_platformRecordIdUtil #f_recordId #f_valueList #f_idList ) statics: #(#jci_JcBasicPersitance) package: 'org.allbinary.game.configuration.persistance' kind: 'class'!

!JcBasicPersitance class methodsFor: 'java'!
jclinit
    jci_JcBasicPersitance == nil ifFalse: [^self].
    jci_JcBasicPersitance := true.
    ^self
! !

!JcBasicPersitance methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcBasicPersitance methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcBasicPersitance methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcBasicPersitance methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcBasicPersitance methodsFor: 'java'!
jf_persistanceStrings
    ^f_persistanceStrings
! !

!JcBasicPersitance methodsFor: 'java'!
jf_persistanceStrings: a_value
    ^f_persistanceStrings := a_value
! !

!JcBasicPersitance methodsFor: 'java'!
jf_platformRecordIdUtil
    ^f_platformRecordIdUtil
! !

!JcBasicPersitance methodsFor: 'java'!
jf_platformRecordIdUtil: a_value
    ^f_platformRecordIdUtil := a_value
! !

!JcBasicPersitance methodsFor: 'java'!
jf_recordId
    ^f_recordId
! !

!JcBasicPersitance methodsFor: 'java'!
jf_recordId: a_value
    ^f_recordId := a_value
! !

!JcBasicPersitance methodsFor: 'java'!
jf_valueList
    ^f_valueList
! !

!JcBasicPersitance methodsFor: 'java'!
jf_valueList: a_value
    ^f_valueList := a_value
! !

!JcBasicPersitance methodsFor: 'java'!
jf_idList
    ^f_idList
! !

!JcBasicPersitance methodsFor: 'java'!
jf_idList: a_value
    ^f_idList := a_value
! !

    
!JcBasicPersitance class methodsFor: 'java'!
jnew: a_recordId
    | t |
    JcBasicPersitance jclinit.
    t := JcBasicPersitance basicNew jdefaults.
    t jinit_JcBasicPersitance: a_recordId.
    ^t
! !

!JcBasicPersitance methodsFor: 'java'!
jinit_JcBasicPersitance: a_recordId
    | l_recordId |
    l_recordId := a_recordId.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_persistanceStrings := (JcPersistanceStrings jm_getInstance).
    f_platformRecordIdUtil := (JcPlatformRecordIdUtil jm_getInstance).
    f_valueList := (JcBasicArrayListD jnew).
    f_idList := (JcBasicArrayListD jnew).
        (f_recordId := l_recordId).
    ^self
! !

    
!JcBasicPersitance methodsFor: 'java'!
jm_deleteRecoreStore: a_abeClientInformation
    | l_abeClientInformation |
    l_abeClientInformation := a_abeClientInformation.
        (JcRecordStore jm_deleteRecordStore: (self jm_getRecordId: l_abeClientInformation)).
! !

    
!JcBasicPersitance methodsFor: 'java'!
jm_deleteAll: a_abeClientInformation
    | l_abeClientInformation l_size l_integer l_index |
    l_abeClientInformation := a_abeClientInformation.
        l_size := (f_idList jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_integer := ((f_idList jf_objectArray) at: l_index + 1).
            (self jm_delete: l_abeClientInformation _: (l_integer jm_intValue)).
            (l_index := ((l_index + 1) ji))].
        (self jm_clear).
! !

    
!JcBasicPersitance methodsFor: 'java'!
jm_delete: a_abeClientInformation _: a_deleteId
    | l_abeClientInformation l_deleteId l_recordStore l_e |
    l_abeClientInformation := a_abeClientInformation.
    l_deleteId := a_deleteId.
        l_recordStore := (JcNullRecordStore jst_NULL_RECORD_STORE).
        [[
            (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: (f_persistanceStrings jf_DELETING_WITH_ID)) jm_appendint: l_deleteId) jm_toString) _: self _: (f_commonStrings jf_delete)).
            (l_recordStore := (JcRecordStore jm_openRecordStore: (self jm_getRecordId: l_abeClientInformation) _: true)).
            (l_recordStore jm_deleteRecord: l_deleteId)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            JR throw: l_e] ifFalse: [jx1 pass]]]
            ensure: [
            ((l_recordStore ~~ nil)) ifTrue: [
                (JcPreLogUtil jm_put: (f_persistanceStrings jf_CLOSING_RECORDSTORE) _: self _: (f_commonStrings jf_delete)).
                (l_recordStore jm_closeRecordStore)]].
! !

    
!JcBasicPersitance methodsFor: 'java'!
jm_getRecordId: a_abeClientInformation
    | l_abeClientInformation |
    l_abeClientInformation := a_abeClientInformation.
        ^(f_platformRecordIdUtil jm_getRecordId: l_abeClientInformation _: f_recordId).
! !

    
!JcBasicPersitance methodsFor: 'java'!
jm_getList
        ^f_valueList.
! !

    
!JcBasicPersitance methodsFor: 'java'!
jm_getIds
        ^f_idList.
! !

    
!JcBasicPersitance methodsFor: 'java'!
jm_clear
        (f_valueList jm_clear).
        (f_idList jm_clear).
! !

