"Generated Code Do Not Modify"!

JObject jclass: #JcGameFeatureUtil superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_tsUtil #f_enumerationUtil #f_ON_GAME_FEATURE_CHANGE #f_GAME_FEATURE_CHANGED ) statics: #(#jci_JcGameFeatureUtil #js_JcGameFeatureUtil_instance) package: 'org.allbinary.game.configuration.feature' kind: 'class'!

!JcGameFeatureUtil class methodsFor: 'java'!
jclinit
    jci_JcGameFeatureUtil == nil ifFalse: [^self].
    jci_JcGameFeatureUtil := true.
    js_JcGameFeatureUtil_instance := (JcGameFeatureUtil jnew).
    ^self
! !

!JcGameFeatureUtil class methodsFor: 'java'!
jst_instance
    JcGameFeatureUtil jclinit.
    ^js_JcGameFeatureUtil_instance
! !

!JcGameFeatureUtil class methodsFor: 'java'!
jst_instance: a_value
    JcGameFeatureUtil jclinit.
    ^js_JcGameFeatureUtil_instance := a_value
! !

!JcGameFeatureUtil methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcGameFeatureUtil methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcGameFeatureUtil methodsFor: 'java'!
jf_tsUtil
    ^f_tsUtil
! !

!JcGameFeatureUtil methodsFor: 'java'!
jf_tsUtil: a_value
    ^f_tsUtil := a_value
! !

!JcGameFeatureUtil methodsFor: 'java'!
jf_enumerationUtil
    ^f_enumerationUtil
! !

!JcGameFeatureUtil methodsFor: 'java'!
jf_enumerationUtil: a_value
    ^f_enumerationUtil := a_value
! !

!JcGameFeatureUtil methodsFor: 'java'!
jf_ON_GAME_FEATURE_CHANGE
    ^f_ON_GAME_FEATURE_CHANGE
! !

!JcGameFeatureUtil methodsFor: 'java'!
jf_ON_GAME_FEATURE_CHANGE: a_value
    ^f_ON_GAME_FEATURE_CHANGE := a_value
! !

!JcGameFeatureUtil methodsFor: 'java'!
jf_GAME_FEATURE_CHANGED
    ^f_GAME_FEATURE_CHANGED
! !

!JcGameFeatureUtil methodsFor: 'java'!
jf_GAME_FEATURE_CHANGED: a_value
    ^f_GAME_FEATURE_CHANGED := a_value
! !

!JcGameFeatureUtil class methodsFor: 'java'!
jnew
    | t |
    JcGameFeatureUtil jclinit.
    t := JcGameFeatureUtil basicNew jdefaults.
    t jinit_JcGameFeatureUtil.
    ^t
! !

!JcGameFeatureUtil methodsFor: 'java'!
jinit_JcGameFeatureUtil
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_tsUtil := (JcTsUtil jm_getInstance).
    f_enumerationUtil := (JcEnumerationUtil jm_getInstance).
    f_ON_GAME_FEATURE_CHANGE := 'onGameFeatureChange'.
    f_GAME_FEATURE_CHANGED := 'Game Feature Changed: '.
    ^self
! !

    
!JcGameFeatureUtil class methodsFor: 'java'!
jm_getInstance
    JcGameFeatureUtil jclinit.
        ^js_JcGameFeatureUtil_instance.
! !

    
!JcGameFeatureUtil methodsFor: 'java'!
jm_setDefault: a_choiceGroup
    | l_choiceGroup l_stringBuffer l_METHOD_NAME l_SELECTED_ARRAY_RETURN l_SELECTED_SEP l_selectedArray_return l_total l_features l_isSelected l_selectedChoiceLabel l_gameFeature l_index |
    l_choiceGroup := a_choiceGroup.
        l_stringBuffer := (JcStringMaker jnew).
        l_METHOD_NAME := 'setDefault'.
        l_SELECTED_ARRAY_RETURN := 'selectedArray_return['.
        l_SELECTED_SEP := '] = '.
        l_selectedArray_return := (JR newArray: {(l_choiceGroup jm_size)} init: false).
        l_total := (l_choiceGroup jm_getSelectedFlags: l_selectedArray_return).
        (l_stringBuffer jm_append: 'Multiple Total Choices: ').
        (l_stringBuffer jm_appendint: l_total).
        (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: l_METHOD_NAME).
        l_features := (JcFeatures jm_getInstance).
        l_index := 0.
        [(l_index < (l_selectedArray_return jlength))] whileTrue: [
            l_isSelected := (l_selectedArray_return at: l_index + 1).
            (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
            (l_stringBuffer jm_append: l_SELECTED_ARRAY_RETURN).
            (l_stringBuffer jm_appendint: l_index).
            (l_stringBuffer jm_append: l_SELECTED_SEP).
            (l_stringBuffer jm_appendboolean: l_isSelected).
            (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: l_METHOD_NAME).
            l_selectedChoiceLabel := (l_choiceGroup jm_getString: l_index).
            l_gameFeature := (JcFeature jm_getInstance: l_selectedChoiceLabel).
            ((l_features jm_isDefault: l_gameFeature)) ifTrue: [
                (l_features jm_add: l_gameFeature).
                (l_choiceGroup jm_setSelectedIndex: l_index _: true)] ifFalse: [
                (l_features jm_remove: l_gameFeature).
                (l_choiceGroup jm_setSelectedIndex: l_index _: false)].
            (l_index := ((l_index + 1) ji))].
! !

    
!JcGameFeatureUtil methodsFor: 'java'!
jm_updateMultiple: a_choiceGroup
    | l_choiceGroup l_stringBuffer l_METHOD_NAME l_SELECTED_ARRAY_RETURN l_SELECTED_SEP l_selectedArray_return l_total l_features l_isSelected l_selectedChoiceLabel l_gameFeature l_index |
    l_choiceGroup := a_choiceGroup.
        l_stringBuffer := (JcStringMaker jnew).
        l_METHOD_NAME := 'updateMultiple'.
        l_SELECTED_ARRAY_RETURN := 'selectedArray_return['.
        l_SELECTED_SEP := '] = '.
        l_selectedArray_return := (JR newArray: {(l_choiceGroup jm_size)} init: false).
        l_total := (l_choiceGroup jm_getSelectedFlags: l_selectedArray_return).
        (l_stringBuffer jm_append: 'Multiple Total Choices: ').
        (l_stringBuffer jm_appendint: l_total).
        (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: l_METHOD_NAME).
        l_features := (JcFeatures jm_getInstance).
        l_index := 0.
        [(l_index < (l_selectedArray_return jlength))] whileTrue: [
            l_isSelected := (l_selectedArray_return at: l_index + 1).
            (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
            (l_stringBuffer jm_append: l_SELECTED_ARRAY_RETURN).
            (l_stringBuffer jm_appendint: l_index).
            (l_stringBuffer jm_append: l_SELECTED_SEP).
            (l_stringBuffer jm_appendboolean: l_isSelected).
            (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: l_METHOD_NAME).
            l_selectedChoiceLabel := (l_choiceGroup jm_getString: l_index).
            l_gameFeature := (JcFeature jm_getInstance: l_selectedChoiceLabel).
            (((l_isSelected not) and: [(l_features jm_isFeature: l_gameFeature)])) ifTrue: [
                (l_features jm_remove: l_gameFeature)] ifFalse: [
                ((l_isSelected and: [((l_features jm_isFeature: l_gameFeature) not)])) ifTrue: [
                (l_features jm_add: l_gameFeature)]].
            (l_index := ((l_index + 1) ji))].
! !

    
!JcGameFeatureUtil methodsFor: 'java'!
jm_updateExclusiveForChoiceGroup: a_choiceGroup
    | l_choiceGroup l_stringBuffer l_METHOD_NAME l_SELECTED_ARRAY_RETURN l_SELECTED_SEP l_selectedArray_return l_total l_isSelected l_selectedChoiceLabel l_index |
    l_choiceGroup := a_choiceGroup.
        l_stringBuffer := (JcStringMaker jnew).
        l_METHOD_NAME := 'updateExclusive'.
        l_SELECTED_ARRAY_RETURN := 'selectedArray_return['.
        l_SELECTED_SEP := '] = '.
        l_selectedArray_return := (JR newArray: {(l_choiceGroup jm_size)} init: false).
        l_total := (l_choiceGroup jm_getSelectedFlags: l_selectedArray_return).
        (l_stringBuffer jm_append: 'Exclusive Total Choices: 1==').
        (l_stringBuffer jm_appendint: l_total).
        (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: l_METHOD_NAME).
        l_index := 0.
        [(l_index < (l_selectedArray_return jlength))] whileTrue: [
            l_isSelected := (l_selectedArray_return at: l_index + 1).
            (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
            (l_stringBuffer jm_append: l_SELECTED_ARRAY_RETURN).
            (l_stringBuffer jm_appendint: l_index).
            (l_stringBuffer jm_append: l_SELECTED_SEP).
            (l_stringBuffer jm_appendboolean: l_isSelected).
            (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: l_METHOD_NAME).
            (l_isSelected) ifTrue: [
                l_selectedChoiceLabel := (l_choiceGroup jm_getString: l_index).
                (self jm_updateExclusive: l_selectedChoiceLabel)].
            (l_index := ((l_index + 1) ji))].
! !

    
!JcGameFeatureUtil methodsFor: 'java'!
jm_isExclusive: a_itemLabel
    | l_itemLabel l_enumeration l_name |
    l_itemLabel := a_itemLabel.
        l_enumeration := (((JcGameFeatureChoiceGroups jm_getExclusiveInstance) jm_get) jm_keys).
        l_name := nil.
        [(f_enumerationUtil jm_hasMoreElements: l_enumeration)] whileTrue: [
            (l_name := (f_enumerationUtil jm_nextElement: l_enumeration)).
            (((f_tsUtil jm_compareTo: l_itemLabel _: l_name) = 0)) ifTrue: [
                ^true]].
        ^false.
! !

    
!JcGameFeatureUtil methodsFor: 'java'!
jm_updateExclusive: a_selectedChoiceLabel
    | l_selectedChoiceLabel l_gameFeature l_hashtable l_objectArray l_basicArrayList l_anyType l_size l_index |
    l_selectedChoiceLabel := a_selectedChoiceLabel.
        (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: ((JcCommonLabels jm_getInstance) jf_ITEM_LABEL)) jm_append: l_selectedChoiceLabel) jm_toString) _: self _: 'updateExclusive').
        l_gameFeature := (JcFeature jm_getInstance: l_selectedChoiceLabel).
        l_hashtable := ((JcGameFeatureChoiceGroups jm_getExclusiveInstance) jm_get).
        l_objectArray := ((JcHashtableUtil jm_getInstance) jm_getKeysAsArray: l_hashtable).
        l_basicArrayList := nil.
        l_anyType := nil.
        l_size := (l_objectArray jlength).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_anyType := (l_objectArray at: l_index + 1)).
            (l_basicArrayList := (l_hashtable jm_get: l_anyType)).
            (self jm_updateExclusiveList: l_gameFeature _: l_basicArrayList).
            (l_index := ((l_index + 1) ji))].
! !

    
!JcGameFeatureUtil methodsFor: 'java'!
jm_updateExclusiveList: a_gameFeature _: a_list
    | l_gameFeature l_list l_features l_addIndex l_size l_index |
    l_gameFeature := a_gameFeature.
    l_list := a_list.
        ((l_list jm_contains: l_gameFeature)) ifTrue: [
            l_features := (JcFeatures jm_getInstance).
            l_addIndex := (l_list jm_indexOf: l_gameFeature).
            l_size := (l_list jm_size).
            l_index := 0.
            [(l_index < l_size)] whileTrue: [
                ((l_addIndex ~= l_index)) ifTrue: [
                    (l_features jm_remove: ((l_list jf_objectArray) at: l_index + 1))] ifFalse: [
                    (l_features jm_add: ((l_list jf_objectArray) at: l_index + 1))].
                (l_index := ((l_index + 1) ji))]].
! !

