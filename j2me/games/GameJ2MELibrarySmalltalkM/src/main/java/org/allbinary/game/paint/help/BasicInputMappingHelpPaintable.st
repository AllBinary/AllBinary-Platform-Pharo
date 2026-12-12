"Generated Code Do Not Modify"!

JObject jclass: #JcBasicInputMappingHelpPaintable superclass: #JcHelpPaintable interfaces: #() slots: #(#f_gameInputMappingArray #f_NONE ) statics: #(#jci_JcBasicInputMappingHelpPaintable) package: 'org.allbinary.game.paint.help' kind: 'class'!

!JcBasicInputMappingHelpPaintable class methodsFor: 'java'!
jclinit
    jci_JcBasicInputMappingHelpPaintable == nil ifFalse: [^self].
    jci_JcBasicInputMappingHelpPaintable := true.
    JcHelpPaintable jclinit.
    ^self
! !

!JcBasicInputMappingHelpPaintable methodsFor: 'java'!
jf_gameInputMappingArray
    ^f_gameInputMappingArray
! !

!JcBasicInputMappingHelpPaintable methodsFor: 'java'!
jf_gameInputMappingArray: a_value
    ^f_gameInputMappingArray := a_value
! !

!JcBasicInputMappingHelpPaintable methodsFor: 'java'!
jf_NONE
    ^f_NONE
! !

!JcBasicInputMappingHelpPaintable methodsFor: 'java'!
jf_NONE: a_value
    ^f_NONE := a_value
! !

    
!JcBasicInputMappingHelpPaintable class methodsFor: 'java'!
jnew: a_gameInputMappingArray _: a_basicColor
    | t |
    JcBasicInputMappingHelpPaintable jclinit.
    t := JcBasicInputMappingHelpPaintable basicNew jdefaults.
    t jinit_JcBasicInputMappingHelpPaintable: a_gameInputMappingArray _: a_basicColor.
    ^t
! !

!JcBasicInputMappingHelpPaintable methodsFor: 'java'!
jinit_JcBasicInputMappingHelpPaintable: a_gameInputMappingArray _: a_basicColor
    | l_gameInputMappingArray l_basicColor |
    l_gameInputMappingArray := a_gameInputMappingArray.
    l_basicColor := a_basicColor.
        self jinit_JcHelpPaintable: 'Help Screen' _: ((JcBasicColorFactory jm_getInstance) jf_BLACK) _: l_basicColor.
    f_NONE := ((JcGameKeyFactory jm_getInstance) jf_NONE).
        (f_gameInputMappingArray := l_gameInputMappingArray).
        (self jm_update: f_NONE _: f_NONE).
    ^self
! !

    
!JcBasicInputMappingHelpPaintable methodsFor: 'java'!
jm_update: a_selectedGameKey _: a_selectedInput
    | l_selectedGameKey l_selectedInput l_gameKeyMapping l_EQUAL l_stringMaker l_size l_keyInfo l_gameInputMapping l_gameKey l_list l_index |
    l_selectedGameKey := a_selectedGameKey.
    l_selectedInput := a_selectedInput.
        l_gameKeyMapping := ((JcPlatformInputMappingFactory jm_getInstance) jm_getPersistentInputMappingInstance).
        l_EQUAL := ' = '.
        l_stringMaker := (JcStringMaker jnew).
        l_size := (f_gameInputMappingArray jlength).
        l_keyInfo := (JR newArray: {l_size} init: nil).
        l_gameInputMapping := nil.
        l_gameKey := nil.
        l_list := nil.
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_gameInputMapping := (f_gameInputMappingArray at: l_index + 1)).
            (l_gameKey := (l_gameInputMapping jm_getGameKey)).
            (l_list := ((l_gameKeyMapping jm_getInputMapping) jm_getMappedInput: l_gameKey)).
            (l_stringMaker jm_delete: 0 _: (l_stringMaker jm_length)).
            (l_keyInfo at: l_index + 1 put: ((((l_stringMaker jm_append: (l_gameInputMapping jm_getName)) jm_append: l_EQUAL) jm_append: (self jm_get: l_list)) jm_toString)).
            (l_index := ((l_index + 1) ji))].
        (super jm_setInputInfoP: l_keyInfo).
! !

    
!JcBasicInputMappingHelpPaintable methodsFor: 'java'!
jm_get: a_keyList
    | l_keyList l_commonSeps l_stringBuffer l_AND l_key l_size l_index |
    l_keyList := a_keyList.
        l_commonSeps := (JcCommonSeps jm_getInstance).
        l_stringBuffer := (JcStringMaker jnew).
        l_AND := 'and '.
        l_key := nil.
        l_size := (l_keyList jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_key := ((l_keyList jf_objectArray) at: l_index + 1)).
            (l_stringBuffer jm_append: (l_key jm_getName)).
            ((((l_index + 1) ji) < (l_keyList jm_size))) ifTrue: [
                (((l_keyList jm_size) = 2)) ifTrue: [
                    ((l_stringBuffer jm_append: (l_commonSeps jf_SPACE)) jm_append: l_AND)] ifFalse: [
                    ((((l_index + 2) ji) = (l_keyList jm_size))) ifTrue: [
                        (l_stringBuffer jm_append: (l_commonSeps jf_COMMA_SEP)).
                        (l_stringBuffer jm_append: l_AND)] ifFalse: [
                        (l_stringBuffer jm_append: (l_commonSeps jf_COMMA_SEP))]]].
            (l_index := ((l_index + 1) ji))].
        ^(l_stringBuffer jm_toString).
! !

