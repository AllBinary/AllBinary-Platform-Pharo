"Generated Code Do Not Modify"!

JObject jclass: #JcGroupFactory superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_NULL_GROUP_ARRAY #f_list #f_index ) statics: #(#jci_JcGroupFactory #js_JcGroupFactory_instance) package: 'org.allbinary.game.identification' kind: 'class'!

!JcGroupFactory class methodsFor: 'java'!
jclinit
    jci_JcGroupFactory == nil ifFalse: [^self].
    jci_JcGroupFactory := true.
    js_JcGroupFactory_instance := (JcGroupFactory jnew).
    ^self
! !

!JcGroupFactory class methodsFor: 'java'!
jst_instance
    JcGroupFactory jclinit.
    ^js_JcGroupFactory_instance
! !

!JcGroupFactory class methodsFor: 'java'!
jst_instance: a_value
    JcGroupFactory jclinit.
    ^js_JcGroupFactory_instance := a_value
! !

!JcGroupFactory methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_index := 0.
    ^self
! !

!JcGroupFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcGroupFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcGroupFactory methodsFor: 'java'!
jf_NULL_GROUP_ARRAY
    ^f_NULL_GROUP_ARRAY
! !

!JcGroupFactory methodsFor: 'java'!
jf_NULL_GROUP_ARRAY: a_value
    ^f_NULL_GROUP_ARRAY := a_value
! !

!JcGroupFactory methodsFor: 'java'!
jf_list
    ^f_list
! !

!JcGroupFactory methodsFor: 'java'!
jf_list: a_value
    ^f_list := a_value
! !

!JcGroupFactory methodsFor: 'java'!
jf_index
    ^f_index
! !

!JcGroupFactory methodsFor: 'java'!
jf_index: a_value
    ^f_index := a_value
! !

!JcGroupFactory class methodsFor: 'java'!
jnew
    | t |
    JcGroupFactory jclinit.
    t := JcGroupFactory basicNew jdefaults.
    t jinit_JcGroupFactory.
    ^t
! !

!JcGroupFactory methodsFor: 'java'!
jinit_JcGroupFactory
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_NULL_GROUP_ARRAY := (JR newArray: {0} init: nil).
    f_list := (JcBasicArrayListD jnew).
    f_index := 0.
    ^self
! !

    
!JcGroupFactory class methodsFor: 'java'!
jm_getInstance
    JcGroupFactory jclinit.
        ^js_JcGroupFactory_instance.
! !

    
!JcGroupFactory methodsFor: 'java'!
jm_getNextGroup
    | l_group |
        l_group := ((f_list jf_objectArray) at: f_index + 1).
        (f_index := ((f_index + 1) ji)).
        ^l_group.
! !

    
!JcGroupFactory methodsFor: 'java'!
jm_getNextGroupByName: a_name
    | l_name l_group |
    l_name := a_name.
        l_group := (self jm_getNextGroup).
        (l_group jm_setName: l_name).
        ^l_group.
! !

    
!JcGroupFactory methodsFor: 'java'!
jm_init: a_groups _: a_nameArray
    | l_groups l_nameArray l_stringMaker l_stringUtil l_TEAM l_size l_name |
    l_groups := a_groups.
    l_nameArray := a_nameArray.
        l_stringMaker := (JcStringMaker jnew).
        l_stringUtil := (JcStringUtil jm_getInstance).
        l_TEAM := 'Team '.
        (f_list jm_clear).
        (f_index := 0).
        l_size := (f_list jm_size).
        l_name := nil.
        [(l_size < (l_groups ji))] whileTrue: [
            (l_name := (l_stringUtil jf_EMPTY_STRING)).
            ((l_size < (l_nameArray jlength))) ifTrue: [
                (l_name := (l_nameArray at: l_size + 1))] ifFalse: [
                (l_stringMaker jm_delete: 0 _: (l_stringMaker jm_length)).
                (l_name := (((l_stringMaker jm_append: l_TEAM) jm_appendint: l_size) jm_toString))].
            (f_list jm_add: (JcGroup jnew: l_name _: ((((l_size + 3) ji)) js))).
            (l_size := ((l_size + 1) ji))].
! !

