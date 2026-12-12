"Generated Code Do Not Modify"!

JObject jclass: #JcGameConfiguration superclass: #JObject interfaces: #() slots: #(#f_name #f_defaultValue #f_value #f_minValue #f_maxValue #f_modifiable ) statics: #(#jci_JcGameConfiguration #js_JcGameConfiguration_MIN_VALUE) package: 'org.allbinary.game.configuration' kind: 'class'!

!JcGameConfiguration class methodsFor: 'java'!
jclinit
    jci_JcGameConfiguration == nil ifFalse: [^self].
    jci_JcGameConfiguration := true.
    js_JcGameConfiguration_MIN_VALUE := (JcInteger jst_MIN_VALUE).
    ^self
! !

!JcGameConfiguration class methodsFor: 'java'!
jst_MIN_VALUE
    JcGameConfiguration jclinit.
    ^js_JcGameConfiguration_MIN_VALUE
! !

!JcGameConfiguration class methodsFor: 'java'!
jst_MIN_VALUE: a_value
    JcGameConfiguration jclinit.
    ^js_JcGameConfiguration_MIN_VALUE := a_value
! !

!JcGameConfiguration methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcGameConfiguration methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

!JcGameConfiguration methodsFor: 'java'!
jf_defaultValue
    ^f_defaultValue
! !

!JcGameConfiguration methodsFor: 'java'!
jf_defaultValue: a_value
    ^f_defaultValue := a_value
! !

!JcGameConfiguration methodsFor: 'java'!
jf_value
    ^f_value
! !

!JcGameConfiguration methodsFor: 'java'!
jf_value: a_value
    ^f_value := a_value
! !

!JcGameConfiguration methodsFor: 'java'!
jf_minValue
    ^f_minValue
! !

!JcGameConfiguration methodsFor: 'java'!
jf_minValue: a_value
    ^f_minValue := a_value
! !

!JcGameConfiguration methodsFor: 'java'!
jf_maxValue
    ^f_maxValue
! !

!JcGameConfiguration methodsFor: 'java'!
jf_maxValue: a_value
    ^f_maxValue := a_value
! !

!JcGameConfiguration methodsFor: 'java'!
jf_modifiable
    ^f_modifiable
! !

!JcGameConfiguration methodsFor: 'java'!
jf_modifiable: a_value
    ^f_modifiable := a_value
! !

    
!JcGameConfiguration class methodsFor: 'java'!
jnew: a_name _: a_defaultValue _: a_minValue _: a_maxValue
    | t |
    JcGameConfiguration jclinit.
    t := JcGameConfiguration basicNew jdefaults.
    t jinit_JcGameConfiguration: a_name _: a_defaultValue _: a_minValue _: a_maxValue.
    ^t
! !

!JcGameConfiguration methodsFor: 'java'!
jinit_JcGameConfiguration: a_name _: a_defaultValue _: a_minValue _: a_maxValue
    | l_name l_defaultValue l_minValue l_maxValue |
    l_name := a_name.
    l_defaultValue := a_defaultValue.
    l_minValue := a_minValue.
    l_maxValue := a_maxValue.
    self jinit_JObject.
    f_name := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
    f_defaultValue := ((JcSmallIntegerSingletonFactory jm_getInstance) jm_getAt: 0).
    f_value := js_JcGameConfiguration_MIN_VALUE.
    f_minValue := f_defaultValue.
    f_maxValue := f_defaultValue.
    f_modifiable := ((JcBooleanFactory jm_getInstance) jf_TRUE).
        (self jm_setName: l_name).
        (self jm_setDefaultValue: l_defaultValue).
        (f_value := (self jm_getDefaultValue)).
        (self jm_setMinValue: l_minValue).
        (self jm_setMaxValue: l_maxValue).
        (((JcGameConfigurationSingleton jm_getInstance) jm_getHashtable) jm_put: (self jm_getName) _: self).
    ^self
! !

    
!JcGameConfiguration methodsFor: 'java'!
jm_setValue: a_value
    | l_value l_oldValue |
    l_value := a_value.
        ((f_value jne: l_value)) ifTrue: [
            l_oldValue := f_value.
            (f_value := l_value).
            ((JcGameFeatureEventHandler jm_getInstance) jm_fireEvent: (JcGameFeatureEvent jnew: self _: (((((((JcStringMaker jnew) jm_append: f_name) jm_append: ' value: from: ') jm_appendint: (l_oldValue jm_intValue)) jm_append: ' to ') jm_appendint: (f_value jm_intValue)) jm_toString)))].
! !

    
!JcGameConfiguration methodsFor: 'java'!
jm_getValue
        ^f_value.
! !

    
!JcGameConfiguration methodsFor: 'java'!
jm_setMaxValue: a_maxValue
    | l_maxValue |
    l_maxValue := a_maxValue.
        (f_maxValue := l_maxValue).
! !

    
!JcGameConfiguration methodsFor: 'java'!
jm_getMaxValue
        ^f_maxValue.
! !

    
!JcGameConfiguration methodsFor: 'java'!
jm_setMinValue: a_minValue
    | l_minValue |
    l_minValue := a_minValue.
        (f_minValue := l_minValue).
! !

    
!JcGameConfiguration methodsFor: 'java'!
jm_getMinValue
        ^f_minValue.
! !

    
!JcGameConfiguration methodsFor: 'java'!
jm_setName: a_name
    | l_name |
    l_name := a_name.
        (f_name := l_name).
! !

    
!JcGameConfiguration methodsFor: 'java'!
jm_getName
        ^f_name.
! !

    
!JcGameConfiguration methodsFor: 'java'!
jm_setDefaultValue: a_defaultValue
    | l_defaultValue |
    l_defaultValue := a_defaultValue.
        (f_defaultValue := l_defaultValue).
! !

    
!JcGameConfiguration methodsFor: 'java'!
jm_getDefaultValue
        ^f_defaultValue.
! !

    
!JcGameConfiguration methodsFor: 'java'!
jm_setDefault
        (self jm_setValue: (self jm_getDefaultValue)).
! !

    
!JcGameConfiguration methodsFor: 'java'!
jm_toString
    | l_stringBuffer |
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: 'Name: ').
        (l_stringBuffer jm_append: f_name).
        (l_stringBuffer jm_append: ' Min: ').
        (l_stringBuffer jm_appendint: ((self jm_getMinValue) jm_intValue)).
        (l_stringBuffer jm_append: ' Max: ').
        (l_stringBuffer jm_appendint: ((self jm_getMaxValue) jm_intValue)).
        (l_stringBuffer jm_append: ' Value: ').
        (l_stringBuffer jm_appendint: ((self jm_getValue) jm_intValue)).
        (l_stringBuffer jm_append: ' Default: ').
        (l_stringBuffer jm_appendint: ((self jm_getDefaultValue) jm_intValue)).
        (l_stringBuffer jm_append: ' Modifiable: ').
        (l_stringBuffer jm_appendboolean: ((self jm_isModifiable) jm_booleanValue)).
        ^(l_stringBuffer jm_toString).
! !

    
!JcGameConfiguration methodsFor: 'java'!
jm_setModifiable: a_modifiable
    | l_modifiable |
    l_modifiable := a_modifiable.
        (f_modifiable := l_modifiable).
! !

    
!JcGameConfiguration methodsFor: 'java'!
jm_isModifiable
        ^f_modifiable.
! !

