"Generated Code Do Not Modify"!

JObject jclass: #JcGameKeyMappingFactory superclass: #JObject interfaces: #() slots: #(#f_intKeyToGameKey ) statics: #(#jci_JcGameKeyMappingFactory #js_JcGameKeyMappingFactory_instance) package: 'org.allbinary.game.input' kind: 'class'!

!JcGameKeyMappingFactory class methodsFor: 'java'!
jclinit
    jci_JcGameKeyMappingFactory == nil ifFalse: [^self].
    jci_JcGameKeyMappingFactory := true.
    js_JcGameKeyMappingFactory_instance := ((JcNullUtil jm_getInstance) jf_NULL_OBJECT).
    ^self
! !

!JcGameKeyMappingFactory class methodsFor: 'java'!
jst_instance
    JcGameKeyMappingFactory jclinit.
    ^js_JcGameKeyMappingFactory_instance
! !

!JcGameKeyMappingFactory class methodsFor: 'java'!
jst_instance: a_value
    JcGameKeyMappingFactory jclinit.
    ^js_JcGameKeyMappingFactory_instance := a_value
! !

!JcGameKeyMappingFactory methodsFor: 'java'!
jf_intKeyToGameKey
    ^f_intKeyToGameKey
! !

!JcGameKeyMappingFactory methodsFor: 'java'!
jf_intKeyToGameKey: a_value
    ^f_intKeyToGameKey := a_value
! !

    
!JcGameKeyMappingFactory class methodsFor: 'java'!
jm_getInstance
    JcGameKeyMappingFactory jclinit.
        ((js_JcGameKeyMappingFactory_instance jeq: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT))) ifTrue: [
            (js_JcGameKeyMappingFactory_instance := (JcGameKeyMappingFactory jnew))].
        ^js_JcGameKeyMappingFactory_instance.
! !

    
!JcGameKeyMappingFactory class methodsFor: 'java'!
jnew
    | t |
    JcGameKeyMappingFactory jclinit.
    t := JcGameKeyMappingFactory basicNew jdefaults.
    t jinit_JcGameKeyMappingFactory.
    ^t
! !

!JcGameKeyMappingFactory methodsFor: 'java'!
jinit_JcGameKeyMappingFactory
    | l_gameKeyFactory |
    self jinit_JObject.
    f_intKeyToGameKey := (JR newArray: {((JcInputFactory jm_getInstance) jf_MAX)} init: nil).
        l_gameKeyFactory := (JcGameKeyFactory jm_getInstance).
        (self jm_setGameKey: (l_gameKeyFactory jf_NONE)).
        (self jm_setGameKey: (l_gameKeyFactory jf_UP)).
        (self jm_setGameKey: (l_gameKeyFactory jf_DOWN)).
        (self jm_setGameKey: (l_gameKeyFactory jf_LEFT)).
        (self jm_setGameKey: (l_gameKeyFactory jf_RIGHT)).
        (self jm_setGameKey: (l_gameKeyFactory jf_KEY_POUND)).
        (self jm_setGameKey: (l_gameKeyFactory jf_KEY_STAR)).
        (self jm_setGameKey: (l_gameKeyFactory jf_KEY_NUM0)).
        (self jm_setGameKey: (l_gameKeyFactory jf_KEY_NUM1)).
        (self jm_setGameKey: (l_gameKeyFactory jf_KEY_NUM2)).
        (self jm_setGameKey: (l_gameKeyFactory jf_KEY_NUM3)).
        (self jm_setGameKey: (l_gameKeyFactory jf_KEY_NUM4)).
        (self jm_setGameKey: (l_gameKeyFactory jf_KEY_NUM5)).
        (self jm_setGameKey: (l_gameKeyFactory jf_KEY_NUM6)).
        (self jm_setGameKey: (l_gameKeyFactory jf_KEY_NUM7)).
        (self jm_setGameKey: (l_gameKeyFactory jf_KEY_NUM8)).
        (self jm_setGameKey: (l_gameKeyFactory jf_KEY_NUM9)).
        (self jm_setGameKey: (l_gameKeyFactory jf_GAME_A)).
        (self jm_setGameKey: (l_gameKeyFactory jf_GAME_B)).
        (self jm_setGameKey: (l_gameKeyFactory jf_GAME_C)).
        (self jm_setGameKey: (l_gameKeyFactory jf_GAME_D)).
        (self jm_setGameKey: (l_gameKeyFactory jf_FIRE)).
        (self jm_setGameKey: (l_gameKeyFactory jf_LEVEL_DOWN)).
        (self jm_setGameKey: (l_gameKeyFactory jf_LEVEL_UP)).
    ^self
! !

    
!JcGameKeyMappingFactory methodsFor: 'java'!
jm_getGameKey: a_key
    | l_key |
    l_key := a_key.
        ^(f_intKeyToGameKey at: l_key + 1).
! !

    
!JcGameKeyMappingFactory methodsFor: 'java'!
jm_setGameKey: a_gameKey
    | l_gameKey |
    l_gameKey := a_gameKey.
        (f_intKeyToGameKey at: (l_gameKey jm_getId) + 1 put: l_gameKey).
! !

