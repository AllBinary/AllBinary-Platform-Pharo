"Generated Code Do Not Modify"!

JObject jclass: #JcGameKeyEvent superclass: #JcAllBinaryEventObject interfaces: #() slots: #(#f_sourceId #f_repeated #f_key #f_gameActionKey #f_originalKey ) statics: #(#jci_JcGameKeyEvent #js_JcGameKeyEvent_NONE) package: 'org.allbinary.game.input.event' kind: 'class'!

!JcGameKeyEvent class methodsFor: 'java'!
jclinit
    jci_JcGameKeyEvent == nil ifFalse: [^self].
    jci_JcGameKeyEvent := true.
    JcAllBinaryEventObject jclinit.
    js_JcGameKeyEvent_NONE := (JcGameKeyEvent jnew: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT) _: ((1 negated) ji) _: ((1 negated) ji) _: ((1 negated) ji) _: ((1 negated) ji) _: false).
    ^self
! !

!JcGameKeyEvent class methodsFor: 'java'!
jst_NONE
    JcGameKeyEvent jclinit.
    ^js_JcGameKeyEvent_NONE
! !

!JcGameKeyEvent class methodsFor: 'java'!
jst_NONE: a_value
    JcGameKeyEvent jclinit.
    ^js_JcGameKeyEvent_NONE := a_value
! !

!JcGameKeyEvent methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_sourceId := 0.
    f_repeated := false.
    f_key := 0.
    f_gameActionKey := 0.
    f_originalKey := 0.
    ^self
! !

!JcGameKeyEvent methodsFor: 'java'!
jf_sourceId
    ^f_sourceId
! !

!JcGameKeyEvent methodsFor: 'java'!
jf_sourceId: a_value
    ^f_sourceId := a_value
! !

!JcGameKeyEvent methodsFor: 'java'!
jf_repeated
    ^f_repeated
! !

!JcGameKeyEvent methodsFor: 'java'!
jf_repeated: a_value
    ^f_repeated := a_value
! !

!JcGameKeyEvent methodsFor: 'java'!
jf_key
    ^f_key
! !

!JcGameKeyEvent methodsFor: 'java'!
jf_key: a_value
    ^f_key := a_value
! !

!JcGameKeyEvent methodsFor: 'java'!
jf_gameActionKey
    ^f_gameActionKey
! !

!JcGameKeyEvent methodsFor: 'java'!
jf_gameActionKey: a_value
    ^f_gameActionKey := a_value
! !

!JcGameKeyEvent methodsFor: 'java'!
jf_originalKey
    ^f_originalKey
! !

!JcGameKeyEvent methodsFor: 'java'!
jf_originalKey: a_value
    ^f_originalKey := a_value
! !

    
!JcGameKeyEvent class methodsFor: 'java'!
jm_createEvent: a_anyType _: a_sourceId _: a_key
    | l_anyType l_sourceId l_key |
    l_anyType := a_anyType.
    l_sourceId := a_sourceId.
    l_key := a_key.
    JcGameKeyEvent jclinit.
        ^(JcGameKeyEvent jnew: l_anyType _: l_sourceId _: 0 _: 0 _: l_key _: false).
! !

    
!JcGameKeyEvent class methodsFor: 'java'!
jnew: a_anyType _: a_sourceId _: a_originalKey _: a_gameActionKey _: a_key _: a_repeated
    | t |
    JcGameKeyEvent jclinit.
    t := JcGameKeyEvent basicNew jdefaults.
    t jinit_JcGameKeyEvent: a_anyType _: a_sourceId _: a_originalKey _: a_gameActionKey _: a_key _: a_repeated.
    ^t
! !

!JcGameKeyEvent methodsFor: 'java'!
jinit_JcGameKeyEvent: a_anyType _: a_sourceId _: a_originalKey _: a_gameActionKey _: a_key _: a_repeated
    | l_anyType l_sourceId l_originalKey l_gameActionKey l_key l_repeated |
    l_anyType := a_anyType.
    l_sourceId := a_sourceId.
    l_originalKey := a_originalKey.
    l_gameActionKey := a_gameActionKey.
    l_key := a_key.
    l_repeated := a_repeated.
        self jinit_JcAllBinaryEventObject: l_anyType.
        (f_sourceId := l_sourceId).
        (self jm_setOriginalKey: l_originalKey).
        (f_key := l_key).
        (self jm_setGameActionKey: l_gameActionKey).
        (self jm_setRepeatEvents: l_repeated).
    ^self
! !

    
!JcGameKeyEvent methodsFor: 'java'!
jm_init: a_anyType
    | l_anyType |
    l_anyType := a_anyType.
        (self jm_setSource: l_anyType).
! !

    
!JcGameKeyEvent methodsFor: 'java'!
jm_setRepeatEvents: a_repeated
    | l_repeated |
    l_repeated := a_repeated.
        (f_repeated := l_repeated).
! !

    
!JcGameKeyEvent methodsFor: 'java'!
jm_hasRepeatEvents
        ^f_repeated.
! !

    
!JcGameKeyEvent methodsFor: 'java'!
jm_getKey
        ^f_key.
! !

    
!JcGameKeyEvent methodsFor: 'java'!
jm_toString
    | l_stringBuffer |
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (JR unescape: '\nKey: ')).
        (l_stringBuffer jm_appendint: (self jm_getKey)).
        ^(l_stringBuffer jm_toString).
! !

    
!JcGameKeyEvent methodsFor: 'java'!
jm_getOriginalKey
        ^f_originalKey.
! !

    
!JcGameKeyEvent methodsFor: 'java'!
jm_setOriginalKey: a_originalKey
    | l_originalKey |
    l_originalKey := a_originalKey.
        (f_originalKey := l_originalKey).
! !

    
!JcGameKeyEvent methodsFor: 'java'!
jm_getGameActionKey
        ^f_gameActionKey.
! !

    
!JcGameKeyEvent methodsFor: 'java'!
jm_setGameActionKey: a_gameActionKey
    | l_gameActionKey |
    l_gameActionKey := a_gameActionKey.
        (f_gameActionKey := l_gameActionKey).
! !

    
!JcGameKeyEvent methodsFor: 'java'!
jm_getSourceId
        ^f_sourceId.
! !

