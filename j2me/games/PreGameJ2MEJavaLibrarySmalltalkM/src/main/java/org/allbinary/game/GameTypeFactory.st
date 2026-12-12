"Generated Code Do Not Modify"!

JObject jclass: #JcGameTypeFactory superclass: #JObject interfaces: #() slots: #(#f_NULL_GAME_TYPE_ARRAY #f_NONE #f_SINGLE_PLAYER #f_MULTI_PLAYER #f_BOT ) statics: #(#jci_JcGameTypeFactory #js_JcGameTypeFactory_instance) package: 'org.allbinary.game' kind: 'class'!

!JcGameTypeFactory class methodsFor: 'java'!
jclinit
    jci_JcGameTypeFactory == nil ifFalse: [^self].
    jci_JcGameTypeFactory := true.
    js_JcGameTypeFactory_instance := (JcGameTypeFactory jnew).
    ^self
! !

!JcGameTypeFactory class methodsFor: 'java'!
jst_instance
    JcGameTypeFactory jclinit.
    ^js_JcGameTypeFactory_instance
! !

!JcGameTypeFactory class methodsFor: 'java'!
jst_instance: a_value
    JcGameTypeFactory jclinit.
    ^js_JcGameTypeFactory_instance := a_value
! !

!JcGameTypeFactory methodsFor: 'java'!
jf_NULL_GAME_TYPE_ARRAY
    ^f_NULL_GAME_TYPE_ARRAY
! !

!JcGameTypeFactory methodsFor: 'java'!
jf_NULL_GAME_TYPE_ARRAY: a_value
    ^f_NULL_GAME_TYPE_ARRAY := a_value
! !

!JcGameTypeFactory methodsFor: 'java'!
jf_NONE
    ^f_NONE
! !

!JcGameTypeFactory methodsFor: 'java'!
jf_NONE: a_value
    ^f_NONE := a_value
! !

!JcGameTypeFactory methodsFor: 'java'!
jf_SINGLE_PLAYER
    ^f_SINGLE_PLAYER
! !

!JcGameTypeFactory methodsFor: 'java'!
jf_SINGLE_PLAYER: a_value
    ^f_SINGLE_PLAYER := a_value
! !

!JcGameTypeFactory methodsFor: 'java'!
jf_MULTI_PLAYER
    ^f_MULTI_PLAYER
! !

!JcGameTypeFactory methodsFor: 'java'!
jf_MULTI_PLAYER: a_value
    ^f_MULTI_PLAYER := a_value
! !

!JcGameTypeFactory methodsFor: 'java'!
jf_BOT
    ^f_BOT
! !

!JcGameTypeFactory methodsFor: 'java'!
jf_BOT: a_value
    ^f_BOT := a_value
! !

!JcGameTypeFactory class methodsFor: 'java'!
jnew
    | t |
    JcGameTypeFactory jclinit.
    t := JcGameTypeFactory basicNew jdefaults.
    t jinit_JcGameTypeFactory.
    ^t
! !

!JcGameTypeFactory methodsFor: 'java'!
jinit_JcGameTypeFactory
    self jinit_JObject.
    f_NULL_GAME_TYPE_ARRAY := (JR newArray: {0} init: nil).
    f_NONE := (JcGameType jnew: ((JcStringUtil jm_getInstance) jf_NULL_STRING)).
    f_SINGLE_PLAYER := (JcGameType jnew: 'Single Player').
    f_MULTI_PLAYER := (JcGameType jnew: 'Multi Player').
    f_BOT := (JcGameType jnew: 'Artificial Player').
    ^self
! !

    
!JcGameTypeFactory class methodsFor: 'java'!
jm_getInstance
    JcGameTypeFactory jclinit.
        ^js_JcGameTypeFactory_instance.
! !

