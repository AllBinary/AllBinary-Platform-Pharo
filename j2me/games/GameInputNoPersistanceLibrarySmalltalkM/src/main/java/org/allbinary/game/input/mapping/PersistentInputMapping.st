"Generated Code Do Not Modify"!

JObject jclass: #JcPersistentInputMapping superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_commonStrings #f_enumerationUtil #f_inputMapping #f_inputMappingEventListenerInterface #f_inputPersistance #f_inputMappingEvent ) statics: #(#jci_JcPersistentInputMapping #js_JcPersistentInputMapping_instance) package: 'org.allbinary.game.input.mapping' kind: 'class'!

!JcPersistentInputMapping class methodsFor: 'java'!
jclinit
    jci_JcPersistentInputMapping == nil ifFalse: [^self].
    jci_JcPersistentInputMapping := true.
    js_JcPersistentInputMapping_instance := ((JcNullUtil jm_getInstance) jf_NULL_OBJECT).
    ^self
! !

!JcPersistentInputMapping class methodsFor: 'java'!
jst_instance
    JcPersistentInputMapping jclinit.
    ^js_JcPersistentInputMapping_instance
! !

!JcPersistentInputMapping class methodsFor: 'java'!
jst_instance: a_value
    JcPersistentInputMapping jclinit.
    ^js_JcPersistentInputMapping_instance := a_value
! !

!JcPersistentInputMapping methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcPersistentInputMapping methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcPersistentInputMapping methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcPersistentInputMapping methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcPersistentInputMapping methodsFor: 'java'!
jf_enumerationUtil
    ^f_enumerationUtil
! !

!JcPersistentInputMapping methodsFor: 'java'!
jf_enumerationUtil: a_value
    ^f_enumerationUtil := a_value
! !

!JcPersistentInputMapping methodsFor: 'java'!
jf_inputMapping
    ^f_inputMapping
! !

!JcPersistentInputMapping methodsFor: 'java'!
jf_inputMapping: a_value
    ^f_inputMapping := a_value
! !

!JcPersistentInputMapping methodsFor: 'java'!
jf_inputMappingEventListenerInterface
    ^f_inputMappingEventListenerInterface
! !

!JcPersistentInputMapping methodsFor: 'java'!
jf_inputMappingEventListenerInterface: a_value
    ^f_inputMappingEventListenerInterface := a_value
! !

!JcPersistentInputMapping methodsFor: 'java'!
jf_inputPersistance
    ^f_inputPersistance
! !

!JcPersistentInputMapping methodsFor: 'java'!
jf_inputPersistance: a_value
    ^f_inputPersistance := a_value
! !

!JcPersistentInputMapping methodsFor: 'java'!
jf_inputMappingEvent
    ^f_inputMappingEvent
! !

!JcPersistentInputMapping methodsFor: 'java'!
jf_inputMappingEvent: a_value
    ^f_inputMappingEvent := a_value
! !

    
!JcPersistentInputMapping class methodsFor: 'java'!
jm_getNullInstance
    JcPersistentInputMapping jclinit.
        ((js_JcPersistentInputMapping_instance jeq: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT))) ifTrue: [
            (js_JcPersistentInputMapping_instance := (JcPersistentInputMapping jnew: ((JcGamePersistanceStrings jm_getInstance) jf_SAVED_INPUT_CONFIGURATION_RECORD_ID)))].
        ^js_JcPersistentInputMapping_instance.
! !

    
!JcPersistentInputMapping class methodsFor: 'java'!
jnew: a_name
    | t |
    JcPersistentInputMapping jclinit.
    t := JcPersistentInputMapping basicNew jdefaults.
    t jinit_JcPersistentInputMapping: a_name.
    ^t
! !

!JcPersistentInputMapping methodsFor: 'java'!
jinit_JcPersistentInputMapping: a_name
    | l_name |
    l_name := a_name.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_enumerationUtil := (JcEnumerationUtil jm_getInstance).
    f_inputMapping := (JcInputToGameKeyMapping jnew).
    f_inputMappingEventListenerInterface := (JcNullInputMappingEventListener jst_NULL_INPUT_MAPPING_EVENT_LISTENER).
    f_inputMappingEvent := (JcInputMappingEvent jnew: self).
        (f_inputPersistance := (JcInputPersistance jnew: l_name)).
    ^self
! !

    
!JcPersistentInputMapping methodsFor: 'java'!
jm_getTotalMapped
        ^(((self jm_getInputMapping) jm_getHashtable) jm_size).
! !

    
!JcPersistentInputMapping methodsFor: 'java'!
jm_isDefaultNew
        ^false.
! !

    
!JcPersistentInputMapping methodsFor: 'java'!
jm_getDefault
        ^(JcInputToGameKeyMapping jm_getNullInstance).
! !

    
!JcPersistentInputMapping methodsFor: 'java'!
jm_setDefault: a_abeClientInformation
    | l_abeClientInformation |
    l_abeClientInformation := a_abeClientInformation.
        ((self jm_getInputMapping) jm_removeAll).
        ((self jm_getInputMapping) jm_addMapping: (self jm_getDefault)).
        (self jm_save: l_abeClientInformation).
! !

    
!JcPersistentInputMapping methodsFor: 'java'!
jm_update: a_abeClientInformation
    | l_abeClientInformation |
    l_abeClientInformation := a_abeClientInformation.
        (f_inputPersistance jm_deleteAll: l_abeClientInformation).
        (self jm_save: l_abeClientInformation).
! !

    
!JcPersistentInputMapping methodsFor: 'java'!
jm_save: a_abeClientInformation
    | l_abeClientInformation |
    l_abeClientInformation := a_abeClientInformation.
        (f_inputPersistance jm_save: l_abeClientInformation _: ((self jm_getInputMapping) jm_getHashtable)).
        (f_inputMappingEvent jm_setInputToGameKeyMapping: (self jm_getInputMapping)).
        (((self jm_getInputMappingEventListenerInterface) ~~ nil)) ifTrue: [
            ((self jm_getInputMappingEventListenerInterface) jm_onInputMappingEvent: f_inputMappingEvent)].
! !

    
!JcPersistentInputMapping methodsFor: 'java'!
jm_init: a_abeClientInformation
    | l_abeClientInformation l_e l_list l_totalMappedTo l_size l_hashtable l_enumeration l_mappedToInput l_gameActionInput l_index l_stringBuffer |
    l_abeClientInformation := a_abeClientInformation.
        (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_INIT)).
        [
            (f_inputPersistance jm_loadAll: l_abeClientInformation)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (JcPreLogUtil jm_putOE: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_INIT) _: l_e).
            (f_inputPersistance jm_deleteRecoreStore: l_abeClientInformation).
            (self jm_setDefault: l_abeClientInformation).
            (f_inputPersistance jm_loadAll: l_abeClientInformation)] ifFalse: [jx1 pass]].
        l_list := (f_inputPersistance jm_getList).
        l_totalMappedTo := 0.
        l_size := (l_list jm_size).
        l_hashtable := nil.
        l_enumeration := nil.
        l_mappedToInput := nil.
        l_gameActionInput := nil.
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_hashtable := ((l_list jf_objectArray) at: l_index + 1)).
            (l_enumeration := (l_hashtable jm_keys)).
            [(f_enumerationUtil jm_hasMoreElements: l_enumeration)] whileTrue: [
                (l_mappedToInput := (f_enumerationUtil jm_nextElement: l_enumeration)).
                (l_gameActionInput := (l_hashtable jm_get: l_mappedToInput)).
                (l_totalMappedTo := ((l_totalMappedTo + 1) ji)).
                ((self jm_getInputMapping) jm_add: l_gameActionInput _: l_mappedToInput)].
            (l_index := ((l_index + 1) ji))].
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: 'End - Total Loaded Keys Mapped: ').
        (l_stringBuffer jm_appendint: (self jm_getTotalMapped)).
        (l_stringBuffer jm_append: ' to: ').
        (l_stringBuffer jm_appendint: l_totalMappedTo).
        (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: (f_commonStrings jf_INIT)).
! !

    
!JcPersistentInputMapping methodsFor: 'java'!
jm_setInputMappingEventListenerInterface: a_inputMappingEventListenerInterface
    | l_inputMappingEventListenerInterface |
    l_inputMappingEventListenerInterface := a_inputMappingEventListenerInterface.
        (f_inputMappingEventListenerInterface := l_inputMappingEventListenerInterface).
! !

    
!JcPersistentInputMapping methodsFor: 'java'!
jm_getInputMappingEventListenerInterface
        ^f_inputMappingEventListenerInterface.
! !

    
!JcPersistentInputMapping methodsFor: 'java'!
jm_getInputMapping
        ^f_inputMapping.
! !

    
!JcPersistentInputMapping methodsFor: 'java'!
jm_isDelete: a_input
    | l_input |
    l_input := a_input.
        JR throw: (JcException jnew: (f_commonStrings jf_NOT_IMPLEMENTED)).
! !

    
!JcPersistentInputMapping methodsFor: 'java'!
jm_isSystemInput: a_input
    | l_input |
    l_input := a_input.
        JR throw: (JcException jnew: (f_commonStrings jf_NOT_IMPLEMENTED)).
! !

