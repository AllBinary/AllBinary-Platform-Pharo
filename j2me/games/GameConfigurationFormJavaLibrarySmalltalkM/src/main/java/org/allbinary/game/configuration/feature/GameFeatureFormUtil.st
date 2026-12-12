"Generated Code Do Not Modify"!

JObject jclass: #JcGameFeatureFormUtil superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_meUtil ) statics: #(#jci_JcGameFeatureFormUtil #js_JcGameFeatureFormUtil_instance) package: 'org.allbinary.game.configuration.feature' kind: 'class'!

!JcGameFeatureFormUtil class methodsFor: 'java'!
jclinit
    jci_JcGameFeatureFormUtil == nil ifFalse: [^self].
    jci_JcGameFeatureFormUtil := true.
    js_JcGameFeatureFormUtil_instance := (JcGameFeatureFormUtil jnew).
    ^self
! !

!JcGameFeatureFormUtil class methodsFor: 'java'!
jst_instance
    JcGameFeatureFormUtil jclinit.
    ^js_JcGameFeatureFormUtil_instance
! !

!JcGameFeatureFormUtil class methodsFor: 'java'!
jst_instance: a_value
    JcGameFeatureFormUtil jclinit.
    ^js_JcGameFeatureFormUtil_instance := a_value
! !

!JcGameFeatureFormUtil methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcGameFeatureFormUtil methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcGameFeatureFormUtil methodsFor: 'java'!
jf_meUtil
    ^f_meUtil
! !

!JcGameFeatureFormUtil methodsFor: 'java'!
jf_meUtil: a_value
    ^f_meUtil := a_value
! !

!JcGameFeatureFormUtil class methodsFor: 'java'!
jnew
    | t |
    JcGameFeatureFormUtil jclinit.
    t := JcGameFeatureFormUtil basicNew jdefaults.
    t jinit_JcGameFeatureFormUtil.
    ^t
! !

!JcGameFeatureFormUtil methodsFor: 'java'!
jinit_JcGameFeatureFormUtil
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_meUtil := (JcMIDPUtil jm_getInstance).
    ^self
! !

    
!JcGameFeatureFormUtil class methodsFor: 'java'!
jm_getInstance
    JcGameFeatureFormUtil jclinit.
        ^js_JcGameFeatureFormUtil_instance.
! !

    
!JcGameFeatureFormUtil methodsFor: 'java'!
jm_getChoiceGroup: a_hashtable _: a_name _: a_option
    | l_hashtable l_name l_option l_stringMaker l_choiceGroup l_list l_features l_ADD_CHOICE l_GET_CHOICE_GROUP l_size l_gameFeature l_index |
    l_hashtable := a_hashtable.
    l_name := a_name.
    l_option := a_option.
        l_stringMaker := (JcStringMaker jnew).
        l_choiceGroup := (JcChoiceGroup jnew: l_name _: l_option _: ((JcStringUtil jm_getInstance) jm_getArrayInstance) _: (JcNullImage jst_NULL_IMAGE_ARRAY)).
        l_list := (l_hashtable jm_get: l_name).
        l_features := (JcFeatures jm_getInstance).
        l_ADD_CHOICE := ': Adding Choice: '.
        l_GET_CHOICE_GROUP := 'getChoiceGroup'.
        l_size := (l_list jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_gameFeature := ((l_list jf_objectArray) at: l_index + 1).
            (l_stringMaker jm_delete: 0 _: (l_stringMaker jm_length)).
            (f_logUtil jm_putF: ((((l_stringMaker jm_append: l_name) jm_append: l_ADD_CHOICE) jm_append: (l_gameFeature jm_toString)) jm_toString) _: self _: l_GET_CHOICE_GROUP).
            (l_choiceGroup jm_append: (l_gameFeature jm_toString) _: (JcNullImage jst_NULL_IMAGE)).
            ((l_features jm_isFeature: l_gameFeature)) ifTrue: [
                (l_choiceGroup jm_setSelectedIndex: l_index _: true)].
            (l_index := ((l_index + 1) ji))].
        ^l_choiceGroup.
! !

    
!JcGameFeatureFormUtil methodsFor: 'java'!
jm_addChoiceGroup: a_form _: a_hashtable _: a_option
    | l_form l_hashtable l_option l_stringMaker l_ADDING_CHOICE_GROUP l_ADD_CHOICE_GROUP l_size l_objectArray l_name l_index |
    l_form := a_form.
    l_hashtable := a_hashtable.
    l_option := a_option.
        l_stringMaker := (JcStringMaker jnew).
        l_ADDING_CHOICE_GROUP := 'Adding Choice Group: '.
        l_ADD_CHOICE_GROUP := 'addChoiceGroup'.
        l_size := (l_hashtable jm_size).
        l_objectArray := ((JcHashtableUtil jm_getInstance) jm_getKeysAsArray: l_hashtable).
        l_name := nil.
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_name := (l_objectArray at: l_index + 1)).
            (l_stringMaker jm_delete: 0 _: (l_stringMaker jm_length)).
            (f_logUtil jm_putF: (((l_stringMaker jm_append: l_ADDING_CHOICE_GROUP) jm_append: l_name) jm_toString) _: self _: l_ADD_CHOICE_GROUP).
            (f_meUtil jm_appendItem: l_form _: (self jm_getChoiceGroup: l_hashtable _: l_name _: l_option)).
            (l_index := ((l_index + 1) ji))].
! !

    
!JcGameFeatureFormUtil methodsFor: 'java'!
jm_setDefault: a_form
    | l_form l_size l_item l_index |
    l_form := a_form.
        l_size := (l_form jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_item := (l_form jm_get: l_index).
            ((JR instanceOf: l_item class: JcGameConfigurationGauge)) ifTrue: [
                ((JcGameConfigurationUtil jm_getInstance) jm_setDefault: l_item)] ifFalse: [
                ((JR instanceOf: l_item class: JcChoiceGroup)) ifTrue: [
                ((JcGameFeatureUtil jm_getInstance) jm_setDefault: l_item)]].
            (l_index := ((l_index + 1) ji))].
! !

