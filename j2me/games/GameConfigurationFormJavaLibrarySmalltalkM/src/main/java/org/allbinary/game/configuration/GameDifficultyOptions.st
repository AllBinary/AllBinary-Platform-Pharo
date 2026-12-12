"Generated Code Do Not Modify"!

JObject jclass: #JcGameDifficultyOptions superclass: #JcCommandForm interfaces: #() slots: #(#f_meUtil #f_list ) statics: #(#jci_JcGameDifficultyOptions) package: 'org.allbinary.game.configuration' kind: 'class'!

!JcGameDifficultyOptions class methodsFor: 'java'!
jclinit
    jci_JcGameDifficultyOptions == nil ifFalse: [^self].
    jci_JcGameDifficultyOptions := true.
    JcCommandForm jclinit.
    ^self
! !

!JcGameDifficultyOptions methodsFor: 'java'!
jf_meUtil
    ^f_meUtil
! !

!JcGameDifficultyOptions methodsFor: 'java'!
jf_meUtil: a_value
    ^f_meUtil := a_value
! !

!JcGameDifficultyOptions methodsFor: 'java'!
jf_list
    ^f_list
! !

!JcGameDifficultyOptions methodsFor: 'java'!
jf_list: a_value
    ^f_list := a_value
! !

    
!JcGameDifficultyOptions class methodsFor: 'java'!
jnew: a_commandListener _: a_title _: a_list _: a_backgrounBasicColor _: a_foregroundBasicColor
    | t |
    JcGameDifficultyOptions jclinit.
    t := JcGameDifficultyOptions basicNew jdefaults.
    t jinit_JcGameDifficultyOptions: a_commandListener _: a_title _: a_list _: a_backgrounBasicColor _: a_foregroundBasicColor.
    ^t
! !

!JcGameDifficultyOptions methodsFor: 'java'!
jinit_JcGameDifficultyOptions: a_commandListener _: a_title _: a_list _: a_backgrounBasicColor _: a_foregroundBasicColor
    | l_commandListener l_title l_list l_backgrounBasicColor l_foregroundBasicColor l_gameDifficultyFactory |
    l_commandListener := a_commandListener.
    l_title := a_title.
    l_list := a_list.
    l_backgrounBasicColor := a_backgrounBasicColor.
    l_foregroundBasicColor := a_foregroundBasicColor.
        self jinit_JcCommandForm: l_commandListener _: l_title _: l_backgrounBasicColor _: l_foregroundBasicColor.
    f_meUtil := (JcMIDPUtil jm_getInstance).
        (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_CONSTRUCTOR)).
        (f_list := l_list).
        (self jm_update).
        (self jm_initCommands: l_commandListener).
        l_gameDifficultyFactory := (JcGameDifficultyFactory jm_getInstance).
        (self jm_setSelectedId: (l_gameDifficultyFactory jm_getLevel)).
    ^self
! !

    
!JcGameDifficultyOptions methodsFor: 'java'!
jm_open
        (super jm_open).
! !

    
!JcGameDifficultyOptions methodsFor: 'java'!
jm_close
        (super jm_close).
        (self jm_save).
! !

    
!JcGameDifficultyOptions methodsFor: 'java'!
jm_save
    | l_gameDifficultyFactory |
        l_gameDifficultyFactory := (JcGameDifficultyFactory jm_getInstance).
        (l_gameDifficultyFactory jm_setLevel: (self jm_getSelectedId)).
! !

    
!JcGameDifficultyOptions methodsFor: 'java'!
jm_initCommands: a_cmdListener
    | l_cmdListener l_gameCommandsFactory |
    l_cmdListener := a_cmdListener.
        l_gameCommandsFactory := (JcGameCommandsFactory jm_getInstance).
        (self jm_removeAllCommands).
        (self jm_addCommand: (l_gameCommandsFactory jf_CLOSE_AND_SHOW_GAME_CANVAS)).
        (self jm_setCommandListener: l_cmdListener).
! !

    
!JcGameDifficultyOptions methodsFor: 'java'!
jm_update
        (self jm_deleteAll).
        (self jm_add: f_list _: 'Difficulty' _: (JcChoice jst_EXCLUSIVE)).
        (super jm_update).
! !

    
!JcGameDifficultyOptions methodsFor: 'java'!
jm_add: a_list _: a_name _: a_option
    | l_list l_name l_option l_choiceGroup |
    l_list := a_list.
    l_name := a_name.
    l_option := a_option.
        l_choiceGroup := (self jm_getChoiceGroup: l_list _: l_name _: l_option).
        (((l_list jm_size) > 0)) ifTrue: [
            (l_choiceGroup jm_setSelectedIndex: 0 _: true)].
        (f_meUtil jm_appendItem: self _: l_choiceGroup).
! !

    
!JcGameDifficultyOptions methodsFor: 'java'!
jm_getChoiceGroup: a_list _: a_name _: a_option
    | l_list l_name l_option l_METHOD_NAME l_NAME l_choiceGroup l_size l_anyType l_index |
    l_list := a_list.
    l_name := a_name.
    l_option := a_option.
        l_METHOD_NAME := 'addChoiceGroup'.
        l_NAME := 'Adding Choice: '.
        l_choiceGroup := (JcChoiceGroup jnew: l_name _: l_option _: ((JcStringUtil jm_getInstance) jm_getArrayInstance) _: (JcNullImage jst_NULL_IMAGE_ARRAY)).
        l_size := (l_list jm_size).
        l_anyType := nil.
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_anyType := ((l_list jf_objectArray) at: l_index + 1)).
            (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: l_NAME) jm_append: (l_anyType jm_toString)) jm_toString) _: self _: l_METHOD_NAME).
            (l_choiceGroup jm_append: (l_anyType jm_toString) _: (JcNullImage jst_NULL_IMAGE)).
            (l_index := ((l_index + 1) ji))].
        ^l_choiceGroup.
! !

    
!JcGameDifficultyOptions methodsFor: 'java'!
jm_setSelectedId: a_id
    | l_id l_choiceGroup |
    l_id := a_id.
        l_choiceGroup := (self jm_get: 0).
        (l_choiceGroup jm_setSelectedIndex: l_id _: true).
! !

    
!JcGameDifficultyOptions methodsFor: 'java'!
jm_getSelectedId
    | l_choiceGroup |
        l_choiceGroup := (self jm_get: 0).
        ^(l_choiceGroup jm_getSelectedIndex).
! !

    
!JcGameDifficultyOptions methodsFor: 'java'!
jm_getSelectedText
    | l_choiceGroup l_value |
        l_choiceGroup := (self jm_get: 0).
        l_value := ((JcInteger jm_valueOf: (l_choiceGroup jm_getString: (l_choiceGroup jm_getSelectedIndex))) jm_intValue).
        ^l_value.
! !

