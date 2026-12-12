"Generated Code Do Not Modify"!

JObject jclass: #JcDemoGameMidletStateFactory superclass: #JObject interfaces: #() slots: #(#f_NONE #f_START_DEMO #f_START_GAME #f_START_INPUT_MAPPING ) statics: #(#jci_JcDemoGameMidletStateFactory #js_JcDemoGameMidletStateFactory_STATE) package: 'org.allbinary.game.midlet' kind: 'class'!

!JcDemoGameMidletStateFactory class methodsFor: 'java'!
jclinit
    jci_JcDemoGameMidletStateFactory == nil ifFalse: [^self].
    jci_JcDemoGameMidletStateFactory := true.
    js_JcDemoGameMidletStateFactory_STATE := (JcDemoGameMidletStateFactory jnew).
    ^self
! !

!JcDemoGameMidletStateFactory class methodsFor: 'java'!
jst_STATE
    JcDemoGameMidletStateFactory jclinit.
    ^js_JcDemoGameMidletStateFactory_STATE
! !

!JcDemoGameMidletStateFactory class methodsFor: 'java'!
jst_STATE: a_value
    JcDemoGameMidletStateFactory jclinit.
    ^js_JcDemoGameMidletStateFactory_STATE := a_value
! !

!JcDemoGameMidletStateFactory methodsFor: 'java'!
jf_NONE
    ^f_NONE
! !

!JcDemoGameMidletStateFactory methodsFor: 'java'!
jf_NONE: a_value
    ^f_NONE := a_value
! !

!JcDemoGameMidletStateFactory methodsFor: 'java'!
jf_START_DEMO
    ^f_START_DEMO
! !

!JcDemoGameMidletStateFactory methodsFor: 'java'!
jf_START_DEMO: a_value
    ^f_START_DEMO := a_value
! !

!JcDemoGameMidletStateFactory methodsFor: 'java'!
jf_START_GAME
    ^f_START_GAME
! !

!JcDemoGameMidletStateFactory methodsFor: 'java'!
jf_START_GAME: a_value
    ^f_START_GAME := a_value
! !

!JcDemoGameMidletStateFactory methodsFor: 'java'!
jf_START_INPUT_MAPPING
    ^f_START_INPUT_MAPPING
! !

!JcDemoGameMidletStateFactory methodsFor: 'java'!
jf_START_INPUT_MAPPING: a_value
    ^f_START_INPUT_MAPPING := a_value
! !

    
!JcDemoGameMidletStateFactory class methodsFor: 'java'!
jnew
    | t |
    JcDemoGameMidletStateFactory jclinit.
    t := JcDemoGameMidletStateFactory basicNew jdefaults.
    t jinit_JcDemoGameMidletStateFactory.
    ^t
! !

!JcDemoGameMidletStateFactory methodsFor: 'java'!
jinit_JcDemoGameMidletStateFactory
    self jinit_JObject.
    f_NONE := (JcDemoGameMidletState jnew).
    f_START_DEMO := (JcDemoGameMidletState jnew).
    f_START_GAME := (JcDemoGameMidletState jnew).
    f_START_INPUT_MAPPING := (JcDemoGameMidletState jnew).
    ^self
! !

    
!JcDemoGameMidletStateFactory class methodsFor: 'java'!
jm_getInstance
    JcDemoGameMidletStateFactory jclinit.
        ^js_JcDemoGameMidletStateFactory_STATE.
! !

