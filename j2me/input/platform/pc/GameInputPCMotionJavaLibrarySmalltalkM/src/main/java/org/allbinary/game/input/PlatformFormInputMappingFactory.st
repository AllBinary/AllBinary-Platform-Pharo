"Generated Code Do Not Modify"!

JObject jclass: #JcPlatformFormInputMappingFactory superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_inputToGameKeyMapping ) statics: #(#jci_JcPlatformFormInputMappingFactory #js_JcPlatformFormInputMappingFactory_instance) package: 'org.allbinary.game.input' kind: 'class'!

!JcPlatformFormInputMappingFactory class methodsFor: 'java'!
jclinit
    jci_JcPlatformFormInputMappingFactory == nil ifFalse: [^self].
    jci_JcPlatformFormInputMappingFactory := true.
    js_JcPlatformFormInputMappingFactory_instance := ((JcNullUtil jm_getInstance) jf_NULL_OBJECT).
    ^self
! !

!JcPlatformFormInputMappingFactory class methodsFor: 'java'!
jst_instance
    JcPlatformFormInputMappingFactory jclinit.
    ^js_JcPlatformFormInputMappingFactory_instance
! !

!JcPlatformFormInputMappingFactory class methodsFor: 'java'!
jst_instance: a_value
    JcPlatformFormInputMappingFactory jclinit.
    ^js_JcPlatformFormInputMappingFactory_instance := a_value
! !

!JcPlatformFormInputMappingFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcPlatformFormInputMappingFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcPlatformFormInputMappingFactory methodsFor: 'java'!
jf_inputToGameKeyMapping
    ^f_inputToGameKeyMapping
! !

!JcPlatformFormInputMappingFactory methodsFor: 'java'!
jf_inputToGameKeyMapping: a_value
    ^f_inputToGameKeyMapping := a_value
! !

!JcPlatformFormInputMappingFactory class methodsFor: 'java'!
jnew
    | t |
    JcPlatformFormInputMappingFactory jclinit.
    t := JcPlatformFormInputMappingFactory basicNew jdefaults.
    t jinit_JcPlatformFormInputMappingFactory.
    ^t
! !

!JcPlatformFormInputMappingFactory methodsFor: 'java'!
jinit_JcPlatformFormInputMappingFactory
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_inputToGameKeyMapping := (JcInputToGameKeyMapping jm_getNullInstance).
    ^self
! !

    
!JcPlatformFormInputMappingFactory class methodsFor: 'java'!
jm_getInstance
    JcPlatformFormInputMappingFactory jclinit.
        ((js_JcPlatformFormInputMappingFactory_instance jeq: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT))) ifTrue: [
            (js_JcPlatformFormInputMappingFactory_instance := (JcPlatformFormInputMappingFactory jnew))].
        ^js_JcPlatformFormInputMappingFactory_instance.
! !

    
!JcPlatformFormInputMappingFactory methodsFor: 'java'!
jm_getOrCreate
    | l_pcKeyFactory l_inputToGameKeyMapping l_gameKeyFactory l_basicTouchInputFactory l_commonStrings l_e |
        [
            ((f_inputToGameKeyMapping jeq: (JcInputToGameKeyMapping jm_getNullInstance))) ifTrue: [
                l_pcKeyFactory := (JcPCKeyFactory jm_getInstance).
                l_inputToGameKeyMapping := (JcInputToGameKeyMapping jnew).
                l_gameKeyFactory := (JcGameKeyFactory jm_getInstance).
                l_basicTouchInputFactory := (JcBasicTouchInputFactory jm_getInstance).
                (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_UP) _: (l_pcKeyFactory jf_DPAD_UP)).
                (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_DOWN) _: (l_pcKeyFactory jf_DPAD_DOWN)).
                (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_LEFT) _: (l_pcKeyFactory jf_DPAD_LEFT)).
                (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_RIGHT) _: (l_pcKeyFactory jf_DPAD_RIGHT)).
                (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_KEY_NUM1) _: (l_pcKeyFactory jf_ENTER)).
                (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_UP) _: (l_basicTouchInputFactory jf_UP)).
                (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_LEFT) _: (l_basicTouchInputFactory jf_LEFT)).
                (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_RIGHT) _: (l_basicTouchInputFactory jf_RIGHT)).
                (l_inputToGameKeyMapping jm_add: (l_gameKeyFactory jf_DOWN) _: (l_basicTouchInputFactory jf_DOWN)).
                (f_inputToGameKeyMapping := l_inputToGameKeyMapping)]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_GET_INSTANCE) _: l_e)] ifFalse: [jx1 pass]].
        ^f_inputToGameKeyMapping.
! !

