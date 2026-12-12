"Generated Code Do Not Modify"!

JObject jclass: #JcPlayerTypesFactory superclass: #JObject interfaces: #() slots: #(#f_PLAYER_TYPE_ONE #f_PLAYER_TYPE_TWO #f_PLAYER_TYPE_THREE ) statics: #(#jci_JcPlayerTypesFactory #js_JcPlayerTypesFactory_SINGLETON) package: 'org.allbinary.game' kind: 'class'!

!JcPlayerTypesFactory class methodsFor: 'java'!
jclinit
    jci_JcPlayerTypesFactory == nil ifFalse: [^self].
    jci_JcPlayerTypesFactory := true.
    js_JcPlayerTypesFactory_SINGLETON := (JcPlayerTypesFactory jnew).
    ^self
! !

!JcPlayerTypesFactory class methodsFor: 'java'!
jst_SINGLETON
    JcPlayerTypesFactory jclinit.
    ^js_JcPlayerTypesFactory_SINGLETON
! !

!JcPlayerTypesFactory class methodsFor: 'java'!
jst_SINGLETON: a_value
    JcPlayerTypesFactory jclinit.
    ^js_JcPlayerTypesFactory_SINGLETON := a_value
! !

!JcPlayerTypesFactory methodsFor: 'java'!
jf_PLAYER_TYPE_ONE
    ^f_PLAYER_TYPE_ONE
! !

!JcPlayerTypesFactory methodsFor: 'java'!
jf_PLAYER_TYPE_ONE: a_value
    ^f_PLAYER_TYPE_ONE := a_value
! !

!JcPlayerTypesFactory methodsFor: 'java'!
jf_PLAYER_TYPE_TWO
    ^f_PLAYER_TYPE_TWO
! !

!JcPlayerTypesFactory methodsFor: 'java'!
jf_PLAYER_TYPE_TWO: a_value
    ^f_PLAYER_TYPE_TWO := a_value
! !

!JcPlayerTypesFactory methodsFor: 'java'!
jf_PLAYER_TYPE_THREE
    ^f_PLAYER_TYPE_THREE
! !

!JcPlayerTypesFactory methodsFor: 'java'!
jf_PLAYER_TYPE_THREE: a_value
    ^f_PLAYER_TYPE_THREE := a_value
! !

!JcPlayerTypesFactory class methodsFor: 'java'!
jnew
    | t |
    JcPlayerTypesFactory jclinit.
    t := JcPlayerTypesFactory basicNew jdefaults.
    t jinit_JcPlayerTypesFactory.
    ^t
! !

!JcPlayerTypesFactory methodsFor: 'java'!
jinit_JcPlayerTypesFactory
    self jinit_JObject.
    f_PLAYER_TYPE_ONE := (JcPlayerType jnew: 'Player Type One' _: 0).
    f_PLAYER_TYPE_TWO := (JcPlayerType jnew: 'Player Type Two' _: 1).
    f_PLAYER_TYPE_THREE := (JcPlayerType jnew: 'Player Type Three' _: 2).
    ^self
! !

    
!JcPlayerTypesFactory class methodsFor: 'java'!
jm_getInstance
    JcPlayerTypesFactory jclinit.
        ^js_JcPlayerTypesFactory_SINGLETON.
! !

