"Generated Code Do Not Modify"!

JObject jclass: #JcResourceLoadingLevelFactory superclass: #JObject interfaces: #() slots: #(#f_LOAD_EARLY #f_LOAD_TOUCH #f_LOAD_GAME #f_LEVEL #f_MAX_LEVEL #f_LOAD_ALL #f_RESOURCE_LOADING_LEVEL_ARRAY ) statics: #(#jci_JcResourceLoadingLevelFactory #js_JcResourceLoadingLevelFactory_instance) package: 'org.allbinary.game.resource' kind: 'class'!

!JcResourceLoadingLevelFactory class methodsFor: 'java'!
jclinit
    jci_JcResourceLoadingLevelFactory == nil ifFalse: [^self].
    jci_JcResourceLoadingLevelFactory := true.
    js_JcResourceLoadingLevelFactory_instance := (JcResourceLoadingLevelFactory jnew).
    ^self
! !

!JcResourceLoadingLevelFactory class methodsFor: 'java'!
jst_instance
    JcResourceLoadingLevelFactory jclinit.
    ^js_JcResourceLoadingLevelFactory_instance
! !

!JcResourceLoadingLevelFactory class methodsFor: 'java'!
jst_instance: a_value
    JcResourceLoadingLevelFactory jclinit.
    ^js_JcResourceLoadingLevelFactory_instance := a_value
! !

!JcResourceLoadingLevelFactory methodsFor: 'java'!
jf_LOAD_EARLY
    ^f_LOAD_EARLY
! !

!JcResourceLoadingLevelFactory methodsFor: 'java'!
jf_LOAD_EARLY: a_value
    ^f_LOAD_EARLY := a_value
! !

!JcResourceLoadingLevelFactory methodsFor: 'java'!
jf_LOAD_TOUCH
    ^f_LOAD_TOUCH
! !

!JcResourceLoadingLevelFactory methodsFor: 'java'!
jf_LOAD_TOUCH: a_value
    ^f_LOAD_TOUCH := a_value
! !

!JcResourceLoadingLevelFactory methodsFor: 'java'!
jf_LOAD_GAME
    ^f_LOAD_GAME
! !

!JcResourceLoadingLevelFactory methodsFor: 'java'!
jf_LOAD_GAME: a_value
    ^f_LOAD_GAME := a_value
! !

!JcResourceLoadingLevelFactory methodsFor: 'java'!
jf_LEVEL
    ^f_LEVEL
! !

!JcResourceLoadingLevelFactory methodsFor: 'java'!
jf_LEVEL: a_value
    ^f_LEVEL := a_value
! !

!JcResourceLoadingLevelFactory methodsFor: 'java'!
jf_MAX_LEVEL
    ^f_MAX_LEVEL
! !

!JcResourceLoadingLevelFactory methodsFor: 'java'!
jf_MAX_LEVEL: a_value
    ^f_MAX_LEVEL := a_value
! !

!JcResourceLoadingLevelFactory methodsFor: 'java'!
jf_LOAD_ALL
    ^f_LOAD_ALL
! !

!JcResourceLoadingLevelFactory methodsFor: 'java'!
jf_LOAD_ALL: a_value
    ^f_LOAD_ALL := a_value
! !

!JcResourceLoadingLevelFactory methodsFor: 'java'!
jf_RESOURCE_LOADING_LEVEL_ARRAY
    ^f_RESOURCE_LOADING_LEVEL_ARRAY
! !

!JcResourceLoadingLevelFactory methodsFor: 'java'!
jf_RESOURCE_LOADING_LEVEL_ARRAY: a_value
    ^f_RESOURCE_LOADING_LEVEL_ARRAY := a_value
! !

!JcResourceLoadingLevelFactory class methodsFor: 'java'!
jnew
    | t |
    JcResourceLoadingLevelFactory jclinit.
    t := JcResourceLoadingLevelFactory basicNew jdefaults.
    t jinit_JcResourceLoadingLevelFactory.
    ^t
! !

!JcResourceLoadingLevelFactory methodsFor: 'java'!
jinit_JcResourceLoadingLevelFactory
    self jinit_JObject.
    f_LOAD_EARLY := (JcResourceLoadingLevel jnew: 'Load Early' _: (JcInteger jst_MAX_VALUE)).
    f_LOAD_TOUCH := (JcResourceLoadingLevel jnew: 'Load Touch' _: (((JcInteger jst_MAX_VALUE) - 1) ji)).
    f_LOAD_GAME := (JcResourceLoadingLevel jnew: 'Load Game' _: (((JcInteger jst_MAX_VALUE) - 2) ji)).
    f_LEVEL := (JcResourceLoadingLevel jnew: 'Level' _: (((JcInteger jst_MAX_VALUE) - 99) ji)).
    f_MAX_LEVEL := (JcResourceLoadingLevel jnew: 'Max Level' _: (((JcInteger jst_MAX_VALUE) - 100) ji)).
    f_LOAD_ALL := (JcResourceLoadingLevel jnew: 'Load All' _: ((1 negated) ji)).
    f_RESOURCE_LOADING_LEVEL_ARRAY := {f_LOAD_ALL. f_MAX_LEVEL. f_LEVEL. f_LOAD_GAME. f_LOAD_TOUCH. f_LOAD_EARLY}.
    ^self
! !

    
!JcResourceLoadingLevelFactory class methodsFor: 'java'!
jm_getInstance
    JcResourceLoadingLevelFactory jclinit.
        ^js_JcResourceLoadingLevelFactory_instance.
! !

    
!JcResourceLoadingLevelFactory methodsFor: 'java'!
jm_getLevelString: a_level
    | l_level l_index |
    l_level := a_level.
        l_index := 0.
        [(l_index < (f_RESOURCE_LOADING_LEVEL_ARRAY jlength))] whileTrue: [
            ((l_level = ((f_RESOURCE_LOADING_LEVEL_ARRAY at: l_index + 1) jm_getLevel))) ifTrue: [
                ^((f_RESOURCE_LOADING_LEVEL_ARRAY at: l_index + 1) jm_getName)].
            (l_index := ((l_index + 1) ji))].
        ^(l_level jstr).
! !

