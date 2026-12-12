"Generated Code Do Not Modify"!

JObject jclass: #JcSpecialGameInputFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcSpecialGameInputFactory #js_JcSpecialGameInputFactory_NO_SPECIAL_GAME_INPUT) package: 'org.allbinary.game.layer.special' kind: 'class'!

!JcSpecialGameInputFactory class methodsFor: 'java'!
jclinit
    jci_JcSpecialGameInputFactory == nil ifFalse: [^self].
    jci_JcSpecialGameInputFactory := true.
    js_JcSpecialGameInputFactory_NO_SPECIAL_GAME_INPUT := (JcSpecialGameInput jnew).
    ^self
! !

!JcSpecialGameInputFactory class methodsFor: 'java'!
jst_NO_SPECIAL_GAME_INPUT
    JcSpecialGameInputFactory jclinit.
    ^js_JcSpecialGameInputFactory_NO_SPECIAL_GAME_INPUT
! !

!JcSpecialGameInputFactory class methodsFor: 'java'!
jst_NO_SPECIAL_GAME_INPUT: a_value
    JcSpecialGameInputFactory jclinit.
    ^js_JcSpecialGameInputFactory_NO_SPECIAL_GAME_INPUT := a_value
! !

!JcSpecialGameInputFactory class methodsFor: 'java'!
jnew
    | t |
    JcSpecialGameInputFactory jclinit.
    t := JcSpecialGameInputFactory basicNew jdefaults.
    t jinit_JcSpecialGameInputFactory.
    ^t
! !

!JcSpecialGameInputFactory methodsFor: 'java'!
jinit_JcSpecialGameInputFactory
    self jinit_JObject.
    ^self
! !

