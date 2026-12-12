"Generated Code Do Not Modify"!

JObject jclass: #JcGameOptionsForm superclass: #JcCommandForm interfaces: #() slots: #(#f_meUtil ) statics: #(#jci_JcGameOptionsForm) package: 'org.allbinary.game.configuration' kind: 'class'!

!JcGameOptionsForm class methodsFor: 'java'!
jclinit
    jci_JcGameOptionsForm == nil ifFalse: [^self].
    jci_JcGameOptionsForm := true.
    JcCommandForm jclinit.
    ^self
! !

!JcGameOptionsForm methodsFor: 'java'!
jf_meUtil
    ^f_meUtil
! !

!JcGameOptionsForm methodsFor: 'java'!
jf_meUtil: a_value
    ^f_meUtil := a_value
! !

    
!JcGameOptionsForm class methodsFor: 'java'!
jnew: a_commandListener _: a_title _: a_backgrounBasicColor _: a_foregroundBasicColor
    | t |
    JcGameOptionsForm jclinit.
    t := JcGameOptionsForm basicNew jdefaults.
    t jinit_JcGameOptionsForm: a_commandListener _: a_title _: a_backgrounBasicColor _: a_foregroundBasicColor.
    ^t
! !

!JcGameOptionsForm methodsFor: 'java'!
jinit_JcGameOptionsForm: a_commandListener _: a_title _: a_backgrounBasicColor _: a_foregroundBasicColor
    | l_commandListener l_title l_backgrounBasicColor l_foregroundBasicColor l_gameFeatureFormUtil |
    l_commandListener := a_commandListener.
    l_title := a_title.
    l_backgrounBasicColor := a_backgrounBasicColor.
    l_foregroundBasicColor := a_foregroundBasicColor.
        self jinit_JcCommandForm: l_commandListener _: l_title _: l_backgrounBasicColor _: l_foregroundBasicColor.
    f_meUtil := (JcMIDPUtil jm_getInstance).
        (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_CONSTRUCTOR)).
        (self jm_addConfiguration).
        l_gameFeatureFormUtil := (JcGameFeatureFormUtil jm_getInstance).
        (l_gameFeatureFormUtil jm_addChoiceGroup: self _: ((JcGameFeatureChoiceGroups jm_getExclusiveInstance) jm_get) _: (JcChoice jst_EXCLUSIVE)).
        (l_gameFeatureFormUtil jm_addChoiceGroup: self _: ((JcGameFeatureChoiceGroups jm_getMultipleInstance) jm_get) _: (JcChoice jst_MULTIPLE)).
        (self jm_initCommands: l_commandListener).
        (self jm_setItemStateListener: (JcGameFeatureItemStateListener jnew: self)).
        (self jm_addTextFieldsIfSimulated).
    ^self
! !

    
!JcGameOptionsForm methodsFor: 'java'!
jm_closeClientInformation: a_abeClientInformation
    | l_abeClientInformation |
    l_abeClientInformation := a_abeClientInformation.
        (super jm_close).
        (self jm_save: l_abeClientInformation).
! !

    
!JcGameOptionsForm methodsFor: 'java'!
jm_addTextFieldsIfSimulated
    | l_key l_hashtable l_listCanBeNull l_list |
        l_key := ((JcOrientationData jm_getInstance) jf_ORIENTATION_SENSOR_INPUT).
        l_hashtable := ((JcGameFeatureChoiceGroups jm_getExclusiveInstance) jm_get).
        ((l_hashtable ~~ nil)) ifTrue: [
            l_listCanBeNull := (l_hashtable jm_get: l_key).
            ((l_listCanBeNull ~~ nil)) ifTrue: [
                l_list := l_listCanBeNull.
                ((l_list jm_contains: ((JcSensorFeatureFactory jm_getInstance) jf_SIMULATED_ORIENTATION_SENSORS))) ifTrue: [
                    (self jm_addTextFields)]]].
! !

    
!JcGameOptionsForm methodsFor: 'java'!
jm_addTextFields
    | l_hashtable l_size l_objectArray l_gameConfigurationTextInput l_textField l_index |
        l_hashtable := (JcGameConfigurationTextInput jm_getHashtable).
        l_size := (l_hashtable jm_size).
        l_objectArray := ((JcHashtableUtil jm_getInstance) jm_getKeysAsArray: l_hashtable).
        l_gameConfigurationTextInput := nil.
        l_textField := nil.
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_gameConfigurationTextInput := (l_hashtable jm_get: (l_objectArray at: l_index + 1))).
            (l_textField := (JcTextField jnew: (l_gameConfigurationTextInput jm_getLabel) _: (l_gameConfigurationTextInput jm_getText) _: 30 _: (JcTextField jst_ANY))).
            (f_meUtil jm_appendItem: self _: l_textField).
            (l_index := ((l_index + 1) ji))].
! !

    
!JcGameOptionsForm methodsFor: 'java'!
jm_addConfiguration
    | l_METHOD_NAME l_NAME l_list l_GAUGE_CHANGE l_stringMaker l_size l_gameConfiguration l_gauge l_index |
        l_METHOD_NAME := 'addConfiguration'.
        l_NAME := 'Name: '.
        l_list := ((JcGameConfigurationSingleton jm_getInstance) jm_getOptionsBasicArrayList).
        l_GAUGE_CHANGE := ((JcMyCommandsFactory jm_getInstance) jf_GAUGE_CHANGE).
        l_stringMaker := (JcStringMaker jnew).
        l_size := (l_list jm_size).
        l_gameConfiguration := nil.
        l_gauge := nil.
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_gameConfiguration := ((l_list jf_objectArray) at: l_index + 1)).
            (l_stringMaker jm_delete: 0 _: (l_stringMaker jm_length)).
            (f_logUtil jm_putF: (((l_stringMaker jm_append: l_NAME) jm_append: (l_gameConfiguration jm_toString)) jm_toString) _: self _: l_METHOD_NAME).
            (l_gauge := (JcGameConfigurationGauge jnew: l_gameConfiguration)).
            (l_gauge jm_setDefaultCommand: l_GAUGE_CHANGE).
            (l_gauge jm_setItemCommandListener: (JcGameFeatureItemCommandListener jnew: self)).
            (f_meUtil jm_appendItem: self _: l_gauge).
            (l_index := ((l_index + 1) ji))].
! !

    
!JcGameOptionsForm methodsFor: 'java'!
jm_initCommands: a_cmdListener
    | l_cmdListener l_gameCommandsFactory |
    l_cmdListener := a_cmdListener.
        l_gameCommandsFactory := (JcGameCommandsFactory jm_getInstance).
        (self jm_removeAllCommands).
        (self jm_addCommand: (l_gameCommandsFactory jf_CLOSE_OPTIONS)).
        (self jm_addCommand: (l_gameCommandsFactory jf_DEFAULT_OPTIONS)).
        (self jm_setCommandListener: l_cmdListener).
! !

    
!JcGameOptionsForm methodsFor: 'java'!
jm_save: a_abeClientInformation
    | l_abeClientInformation l_size l_item l_index l_hashtable l_SCALE l_keyValuePersistance l_list l_size2 l_integer |
    l_abeClientInformation := a_abeClientInformation.
        l_size := (self jm_size).
        l_item := nil.
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_item := (self jm_get: l_index)).
            ((JR instanceOf: l_item class: JcGameConfigurationGauge)) ifTrue: [
                ((JcGameConfigurationUtil jm_getInstance) jm_update: l_item)] ifFalse: [
                ((JR instanceOf: l_item class: JcTextField)) ifTrue: [
                (JcGameConfigurationTextInput jm_update: l_item)]].
            (l_index := ((l_index + 1) ji))].
        ((JcGameConfigurationUtil jm_getInstance) jm_updateCompetitionValue).
        l_hashtable := ((JcStdUtil jm_getInstance) jm_createHashtable).
        l_SCALE := ((JcGameConfigurationCentral jm_getInstance) jf_SCALE).
        (l_hashtable jm_put: (l_SCALE jm_getName) _: (((l_SCALE jm_getValue) jm_intValue) jstr)).
        l_keyValuePersistance := (JcGameConfigurationPersistanceSingleton jm_getInstance).
        (l_keyValuePersistance jm_clear).
        (l_keyValuePersistance jm_loadAll: l_abeClientInformation).
        l_list := (l_keyValuePersistance jm_getIds).
        (l_keyValuePersistance jm_save: l_abeClientInformation _: l_hashtable).
        l_size2 := (l_list jm_size).
        l_integer := nil.
        l_index := 0.
        [(l_index < l_size2)] whileTrue: [
            (l_integer := ((l_list jf_objectArray) at: l_index + 1)).
            (l_keyValuePersistance jm_delete: l_abeClientInformation _: (l_integer jm_intValue)).
            (l_index := ((l_index + 1) ji))].
! !

