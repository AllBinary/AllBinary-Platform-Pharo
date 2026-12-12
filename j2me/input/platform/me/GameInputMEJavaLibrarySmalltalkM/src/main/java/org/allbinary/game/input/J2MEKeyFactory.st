"Generated Code Do Not Modify"!

JObject jclass: #JcJ2MEKeyFactory superclass: #JObject interfaces: #() slots: #(#f_gameKeyFactory ) statics: #(#jci_JcJ2MEKeyFactory #js_JcJ2MEKeyFactory_instance) package: 'org.allbinary.game.input' kind: 'class'!

!JcJ2MEKeyFactory class methodsFor: 'java'!
jclinit
    jci_JcJ2MEKeyFactory == nil ifFalse: [^self].
    jci_JcJ2MEKeyFactory := true.
    js_JcJ2MEKeyFactory_instance := (JcJ2MEKeyFactory jnew).
    ^self
! !

!JcJ2MEKeyFactory class methodsFor: 'java'!
jst_instance
    JcJ2MEKeyFactory jclinit.
    ^js_JcJ2MEKeyFactory_instance
! !

!JcJ2MEKeyFactory class methodsFor: 'java'!
jst_instance: a_value
    JcJ2MEKeyFactory jclinit.
    ^js_JcJ2MEKeyFactory_instance := a_value
! !

!JcJ2MEKeyFactory methodsFor: 'java'!
jf_gameKeyFactory
    ^f_gameKeyFactory
! !

!JcJ2MEKeyFactory methodsFor: 'java'!
jf_gameKeyFactory: a_value
    ^f_gameKeyFactory := a_value
! !

    
!JcJ2MEKeyFactory class methodsFor: 'java'!
jm_getInstance
    JcJ2MEKeyFactory jclinit.
        ^js_JcJ2MEKeyFactory_instance.
! !

    
!JcJ2MEKeyFactory class methodsFor: 'java'!
jnew
    | t |
    JcJ2MEKeyFactory jclinit.
    t := JcJ2MEKeyFactory basicNew jdefaults.
    t jinit_JcJ2MEKeyFactory.
    ^t
! !

!JcJ2MEKeyFactory methodsFor: 'java'!
jinit_JcJ2MEKeyFactory
    self jinit_JObject.
    f_gameKeyFactory := (JcGameKeyFactory jm_getInstance).
    ^self
! !

    
!JcJ2MEKeyFactory methodsFor: 'java'!
jm_init
    | l_gameKeyArray l_inputFactory l_index |
        l_gameKeyArray := {(f_gameKeyFactory jf_DOWN). (f_gameKeyFactory jf_FIRE). (f_gameKeyFactory jf_GAME_A). (f_gameKeyFactory jf_GAME_B). (f_gameKeyFactory jf_GAME_C). (f_gameKeyFactory jf_GAME_D). (f_gameKeyFactory jf_KEY_NUM0). (f_gameKeyFactory jf_KEY_NUM1). (f_gameKeyFactory jf_KEY_NUM2). (f_gameKeyFactory jf_KEY_NUM3). (f_gameKeyFactory jf_KEY_NUM4). (f_gameKeyFactory jf_KEY_NUM5). (f_gameKeyFactory jf_KEY_NUM6). (f_gameKeyFactory jf_KEY_NUM7). (f_gameKeyFactory jf_KEY_NUM8). (f_gameKeyFactory jf_KEY_NUM9). (f_gameKeyFactory jf_KEY_POUND). (f_gameKeyFactory jf_KEY_STAR). (f_gameKeyFactory jf_LEFT). (f_gameKeyFactory jf_LEVEL_DOWN). (f_gameKeyFactory jf_LEVEL_UP). (f_gameKeyFactory jf_NONE). (f_gameKeyFactory jf_RIGHT). (f_gameKeyFactory jf_UP)}.
        l_inputFactory := (JcInputFactory jm_getInstance).
        l_index := (l_gameKeyArray jlength).
        [((l_index := ((l_index - 1) ji)) >= 0)] whileTrue: [
            (l_inputFactory jm_add: ((l_gameKeyArray at: l_index + 1) jm_getId) _: (l_gameKeyArray at: l_index + 1))].
! !

    
!JcJ2MEKeyFactory methodsFor: 'java'!
jm_isSubmission: a_input
    | l_input |
    l_input := a_input.
        ((l_input jeq: (f_gameKeyFactory jf_FIRE))) ifTrue: [
            ^true].
        ^false.
! !

    
!JcJ2MEKeyFactory methodsFor: 'java'!
jm_isDelete: a_input
    | l_input |
    l_input := a_input.
        ((l_input jeq: (f_gameKeyFactory jf_GAME_D))) ifTrue: [
            ^true].
        ^false.
! !

    
!JcJ2MEKeyFactory methodsFor: 'java'!
jm_isBackSpace: a_input
    | l_input |
    l_input := a_input.
        ^false.
! !

    
!JcJ2MEKeyFactory methodsFor: 'java'!
jm_isUp: a_input
    | l_input |
    l_input := a_input.
        ((l_input jeq: (f_gameKeyFactory jf_UP))) ifTrue: [
            ^true].
        ^false.
! !

    
!JcJ2MEKeyFactory methodsFor: 'java'!
jm_isDown: a_input
    | l_input |
    l_input := a_input.
        ((l_input jeq: (f_gameKeyFactory jf_DOWN))) ifTrue: [
            ^true].
        ^false.
! !

    
!JcJ2MEKeyFactory methodsFor: 'java'!
jm_isLeft: a_input
    | l_input |
    l_input := a_input.
        ((l_input jeq: (f_gameKeyFactory jf_LEFT))) ifTrue: [
            ^true].
        ^false.
! !

    
!JcJ2MEKeyFactory methodsFor: 'java'!
jm_isRight: a_input
    | l_input |
    l_input := a_input.
        ((l_input jeq: (f_gameKeyFactory jf_RIGHT))) ifTrue: [
            ^true].
        ^false.
! !

    
!JcJ2MEKeyFactory methodsFor: 'java'!
jm_isEnter: a_input
    | l_input |
    l_input := a_input.
        ((l_input jeq: (f_gameKeyFactory jf_FIRE))) ifTrue: [
            ^true].
        ^false.
! !

