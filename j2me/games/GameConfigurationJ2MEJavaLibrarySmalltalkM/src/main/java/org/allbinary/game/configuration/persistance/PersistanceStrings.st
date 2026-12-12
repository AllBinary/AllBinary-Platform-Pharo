"Generated Code Do Not Modify"!

JObject jclass: #JcPersistanceStrings superclass: #JObject interfaces: #() slots: #(#f_SAVING #f_NUMBER_OF_RECORDS #f_LOADING_ID #f_LOAD_ALL #f_DELETING_WITH_ID #f_CLOSING_RECORDSTORE #f_NOT_SAVING #f_ERROR_LOADING #f_ERROR_LOADING_ID #f_ID #f_GAME_ACTION_INPUT ) statics: #(#jci_JcPersistanceStrings #js_JcPersistanceStrings_instance) package: 'org.allbinary.game.configuration.persistance' kind: 'class'!

!JcPersistanceStrings class methodsFor: 'java'!
jclinit
    jci_JcPersistanceStrings == nil ifFalse: [^self].
    jci_JcPersistanceStrings := true.
    js_JcPersistanceStrings_instance := (JcPersistanceStrings jnew).
    ^self
! !

!JcPersistanceStrings class methodsFor: 'java'!
jst_instance
    JcPersistanceStrings jclinit.
    ^js_JcPersistanceStrings_instance
! !

!JcPersistanceStrings class methodsFor: 'java'!
jst_instance: a_value
    JcPersistanceStrings jclinit.
    ^js_JcPersistanceStrings_instance := a_value
! !

!JcPersistanceStrings methodsFor: 'java'!
jf_SAVING
    ^f_SAVING
! !

!JcPersistanceStrings methodsFor: 'java'!
jf_SAVING: a_value
    ^f_SAVING := a_value
! !

!JcPersistanceStrings methodsFor: 'java'!
jf_NUMBER_OF_RECORDS
    ^f_NUMBER_OF_RECORDS
! !

!JcPersistanceStrings methodsFor: 'java'!
jf_NUMBER_OF_RECORDS: a_value
    ^f_NUMBER_OF_RECORDS := a_value
! !

!JcPersistanceStrings methodsFor: 'java'!
jf_LOADING_ID
    ^f_LOADING_ID
! !

!JcPersistanceStrings methodsFor: 'java'!
jf_LOADING_ID: a_value
    ^f_LOADING_ID := a_value
! !

!JcPersistanceStrings methodsFor: 'java'!
jf_LOAD_ALL
    ^f_LOAD_ALL
! !

!JcPersistanceStrings methodsFor: 'java'!
jf_LOAD_ALL: a_value
    ^f_LOAD_ALL := a_value
! !

!JcPersistanceStrings methodsFor: 'java'!
jf_DELETING_WITH_ID
    ^f_DELETING_WITH_ID
! !

!JcPersistanceStrings methodsFor: 'java'!
jf_DELETING_WITH_ID: a_value
    ^f_DELETING_WITH_ID := a_value
! !

!JcPersistanceStrings methodsFor: 'java'!
jf_CLOSING_RECORDSTORE
    ^f_CLOSING_RECORDSTORE
! !

!JcPersistanceStrings methodsFor: 'java'!
jf_CLOSING_RECORDSTORE: a_value
    ^f_CLOSING_RECORDSTORE := a_value
! !

!JcPersistanceStrings methodsFor: 'java'!
jf_NOT_SAVING
    ^f_NOT_SAVING
! !

!JcPersistanceStrings methodsFor: 'java'!
jf_NOT_SAVING: a_value
    ^f_NOT_SAVING := a_value
! !

!JcPersistanceStrings methodsFor: 'java'!
jf_ERROR_LOADING
    ^f_ERROR_LOADING
! !

!JcPersistanceStrings methodsFor: 'java'!
jf_ERROR_LOADING: a_value
    ^f_ERROR_LOADING := a_value
! !

!JcPersistanceStrings methodsFor: 'java'!
jf_ERROR_LOADING_ID
    ^f_ERROR_LOADING_ID
! !

!JcPersistanceStrings methodsFor: 'java'!
jf_ERROR_LOADING_ID: a_value
    ^f_ERROR_LOADING_ID := a_value
! !

!JcPersistanceStrings methodsFor: 'java'!
jf_ID
    ^f_ID
! !

!JcPersistanceStrings methodsFor: 'java'!
jf_ID: a_value
    ^f_ID := a_value
! !

!JcPersistanceStrings methodsFor: 'java'!
jf_GAME_ACTION_INPUT
    ^f_GAME_ACTION_INPUT
! !

!JcPersistanceStrings methodsFor: 'java'!
jf_GAME_ACTION_INPUT: a_value
    ^f_GAME_ACTION_INPUT := a_value
! !

!JcPersistanceStrings class methodsFor: 'java'!
jnew
    | t |
    JcPersistanceStrings jclinit.
    t := JcPersistanceStrings basicNew jdefaults.
    t jinit_JcPersistanceStrings.
    ^t
! !

!JcPersistanceStrings methodsFor: 'java'!
jinit_JcPersistanceStrings
    self jinit_JObject.
    f_SAVING := 'Saving: '.
    f_NUMBER_OF_RECORDS := 'Number of records: '.
    f_LOADING_ID := 'Loading data with id: '.
    f_LOAD_ALL := 'loadAll'.
    f_DELETING_WITH_ID := 'Deleting data with id: '.
    f_CLOSING_RECORDSTORE := 'Closing RecordStore'.
    f_NOT_SAVING := 'Not Saving: '.
    f_ERROR_LOADING := 'Error Loading gameActionInput: '.
    f_ERROR_LOADING_ID := 'Error Loading id: '.
    f_ID := ' id: '.
    f_GAME_ACTION_INPUT := ' GameActionInput: '.
    ^self
! !

    
!JcPersistanceStrings class methodsFor: 'java'!
jm_getInstance
    JcPersistanceStrings jclinit.
        ^js_JcPersistanceStrings_instance.
! !

