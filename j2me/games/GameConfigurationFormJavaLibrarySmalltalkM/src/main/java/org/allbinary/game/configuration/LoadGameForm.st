"Generated Code Do Not Modify"!

JObject jclass: #JcLoadGameForm superclass: #JcCommandForm interfaces: #() slots: #(#f_meUtil #f_areChoices ) statics: #(#jci_JcLoadGameForm) package: 'org.allbinary.game.configuration' kind: 'class'!

!JcLoadGameForm class methodsFor: 'java'!
jclinit
    jci_JcLoadGameForm == nil ifFalse: [^self].
    jci_JcLoadGameForm := true.
    JcCommandForm jclinit.
    ^self
! !

!JcLoadGameForm methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_areChoices := false.
    ^self
! !

!JcLoadGameForm methodsFor: 'java'!
jf_meUtil
    ^f_meUtil
! !

!JcLoadGameForm methodsFor: 'java'!
jf_meUtil: a_value
    ^f_meUtil := a_value
! !

!JcLoadGameForm methodsFor: 'java'!
jf_areChoices
    ^f_areChoices
! !

!JcLoadGameForm methodsFor: 'java'!
jf_areChoices: a_value
    ^f_areChoices := a_value
! !

    
!JcLoadGameForm class methodsFor: 'java'!
jnew: a_commandListener _: a_title _: a_backgrounBasicColor _: a_foregroundBasicColor
    | t |
    JcLoadGameForm jclinit.
    t := JcLoadGameForm basicNew jdefaults.
    t jinit_JcLoadGameForm: a_commandListener _: a_title _: a_backgrounBasicColor _: a_foregroundBasicColor.
    ^t
! !

!JcLoadGameForm methodsFor: 'java'!
jinit_JcLoadGameForm: a_commandListener _: a_title _: a_backgrounBasicColor _: a_foregroundBasicColor
    | l_commandListener l_title l_backgrounBasicColor l_foregroundBasicColor |
    l_commandListener := a_commandListener.
    l_title := a_title.
    l_backgrounBasicColor := a_backgrounBasicColor.
    l_foregroundBasicColor := a_foregroundBasicColor.
        self jinit_JcCommandForm: l_commandListener _: l_title _: l_backgrounBasicColor _: l_foregroundBasicColor.
    f_meUtil := (JcMIDPUtil jm_getInstance).
        (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_CONSTRUCTOR)).
        (self jm_update).
        (self jm_initCommands: l_commandListener).
    ^self
! !

    
!JcLoadGameForm methodsFor: 'java'!
jm_initCommands: a_cmdListener
    | l_cmdListener l_gameCommandsFactory |
    l_cmdListener := a_cmdListener.
        l_gameCommandsFactory := (JcGameCommandsFactory jm_getInstance).
        (self jm_removeAllCommands).
        (self jm_addCommand: (l_gameCommandsFactory jf_LOAD_FILE)).
        (self jm_addCommand: (l_gameCommandsFactory jf_DELETE_FILE)).
        (self jm_addCommand: (l_gameCommandsFactory jf_CLOSE_AND_SHOW_GAME_CANVAS)).
        (self jm_setCommandListener: l_cmdListener).
! !

    
!JcLoadGameForm methodsFor: 'java'!
jm_update
    | l_list |
        l_list := ((JcGamePersistanceSingleton jm_getInstance) jm_getIds).
        (self jm_deleteAll).
        (((l_list jm_size) > 0)) ifTrue: [
            (self jm_add: l_list _: 'Select A Saved Game' _: (JcChoice jst_EXCLUSIVE)).
            (f_areChoices := true)] ifFalse: [
            (f_meUtil jm_appendItem: self _: (JcStringItem jnew: 'No Saved Games' _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING) _: (JcLcduiItem jst_PLAIN))).
            (f_areChoices := false)].
        (super jm_update).
! !

    
!JcLoadGameForm methodsFor: 'java'!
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

    
!JcLoadGameForm methodsFor: 'java'!
jm_getChoiceGroup: a_list _: a_name _: a_option
    | l_list l_name l_option l_METHOD_NAME l_ADDING_CHOICE l_choiceGroup l_size l_anyType l_index |
    l_list := a_list.
    l_name := a_name.
    l_option := a_option.
        l_METHOD_NAME := 'getChoiceGroup'.
        l_ADDING_CHOICE := 'Adding Choice: '.
        l_choiceGroup := (JcChoiceGroup jnew: l_name _: l_option _: ((JcStringUtil jm_getInstance) jm_getArrayInstance) _: (JcNullImage jst_NULL_IMAGE_ARRAY)).
        l_size := (l_list jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_anyType := ((l_list jf_objectArray) at: l_index + 1).
            (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: l_ADDING_CHOICE) jm_append: (l_anyType jm_toString)) jm_toString) _: self _: l_METHOD_NAME).
            (l_choiceGroup jm_append: (l_anyType jm_toString) _: (JcNullImage jst_NULL_IMAGE)).
            (l_index := ((l_index + 1) ji))].
        ^l_choiceGroup.
! !

    
!JcLoadGameForm methodsFor: 'java'!
jm_getSelectedId
    | l_choiceGroup |
        (f_areChoices) ifTrue: [
            l_choiceGroup := (self jm_get: 0).
            ^(l_choiceGroup jm_getSelectedIndex)] ifFalse: [
            ^((1 negated) ji)].
! !

    
!JcLoadGameForm methodsFor: 'java'!
jm_getSelectedText
    | l_choiceGroup l_value |
        (f_areChoices) ifTrue: [
            l_choiceGroup := (self jm_get: 0).
            l_value := ((JcInteger jm_valueOf: (l_choiceGroup jm_getString: (l_choiceGroup jm_getSelectedIndex))) jm_intValue).
            ^l_value] ifFalse: [
            ^((1 negated) ji)].
! !

