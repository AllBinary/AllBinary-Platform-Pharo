"Generated Code Do Not Modify"!

JObject jclass: #JcLife superclass: #JObject interfaces: #(#JcLifeInterface ) slots: #(#f_lives #f_startLives #f_maxlives ) statics: #(#jci_JcLife #js_JcLife_NO_LIFE) package: 'org.allbinary.game.ag.life' kind: 'class'!

!JcLife class methodsFor: 'java'!
jclinit
    jci_JcLife == nil ifFalse: [^self].
    jci_JcLife := true.
    js_JcLife_NO_LIFE := (JcLife jm_createLife).
    ^self
! !

!JcLife class methodsFor: 'java'!
jst_NO_LIFE
    JcLife jclinit.
    ^js_JcLife_NO_LIFE
! !

!JcLife class methodsFor: 'java'!
jst_NO_LIFE: a_value
    JcLife jclinit.
    ^js_JcLife_NO_LIFE := a_value
! !

!JcLife methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_lives := 0.
    f_startLives := 0.
    f_maxlives := 0.
    ^self
! !

!JcLife methodsFor: 'java'!
jf_lives
    ^f_lives
! !

!JcLife methodsFor: 'java'!
jf_lives: a_value
    ^f_lives := a_value
! !

!JcLife methodsFor: 'java'!
jf_startLives
    ^f_startLives
! !

!JcLife methodsFor: 'java'!
jf_startLives: a_value
    ^f_startLives := a_value
! !

!JcLife methodsFor: 'java'!
jf_maxlives
    ^f_maxlives
! !

!JcLife methodsFor: 'java'!
jf_maxlives: a_value
    ^f_maxlives := a_value
! !

    
!JcLife class methodsFor: 'java'!
jm_createLife
    | l_e |
    JcLife jclinit.
        [
            ^(JcLife jnew: (0 js) _: (0 js))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            JR throw: (JcRuntimeException jnew)] ifFalse: [jx1 pass]].
! !

    
!JcLife class methodsFor: 'java'!
jnew: a_lives _: a_maxlives
    | t |
    JcLife jclinit.
    t := JcLife basicNew jdefaults.
    t jinit_JcLife: a_lives _: a_maxlives.
    ^t
! !

!JcLife methodsFor: 'java'!
jinit_JcLife: a_lives _: a_maxlives
    | l_lives l_maxlives |
    l_lives := a_lives.
    l_maxlives := a_maxlives.
    self jinit_JObject.
        (f_maxlives := l_maxlives).
        ((l_lives > f_maxlives)) ifTrue: [
            JR throw: (JcException jnew: 'To Many Lives')].
        (f_lives := l_lives).
        (f_startLives := l_lives).
    ^self
! !

    
!JcLife methodsFor: 'java'!
jm_get
        ^f_lives.
! !

    
!JcLife methodsFor: 'java'!
jm_set: a_lives
    | l_lives |
    l_lives := a_lives.
        (f_lives := l_lives).
! !

    
!JcLife methodsFor: 'java'!
jm_reset
        (f_lives := f_startLives).
! !

    
!JcLife methodsFor: 'java'!
jm_add: a_lives
    | l_lives |
    l_lives := a_lives.
        (((self jm_reachedLimit) not)) ifTrue: [
            ((((f_lives + l_lives) ji) <= ((self jm_getMaxlives) ji))) ifTrue: [
                (f_lives := ((((f_lives + l_lives) ji)) js))] ifFalse: [
                (f_lives := (self jm_getMaxlives))]].
! !

    
!JcLife methodsFor: 'java'!
jm_isAlive
        (((f_lives ji) <= 0)) ifTrue: [
            ^false] ifFalse: [
            ^true].
! !

    
!JcLife methodsFor: 'java'!
jm_getMaxlives
        ^f_maxlives.
! !

    
!JcLife methodsFor: 'java'!
jm_reachedLimit
        (((f_lives > f_maxlives) or: [((f_lives ji) < 0)])) ifTrue: [
            ^true] ifFalse: [
            ^false].
! !

    
!JcLife methodsFor: 'java'!
jm_deaths: a_lives
    | l_lives |
    l_lives := a_lives.
        (((self jm_reachedLimit) not)) ifTrue: [
            ((((f_lives - l_lives) ji) >= 0)) ifTrue: [
                (f_lives := ((((f_lives - l_lives) ji)) js))] ifFalse: [
                (f_lives := 0)]].
! !

    
!JcLife methodsFor: 'java'!
jm_getStartLives
        ^f_startLives.
! !

    
!JcLife methodsFor: 'java'!
jm_setStartLives: a_startLives
    | l_startLives |
    l_startLives := a_startLives.
        (f_startLives := l_startLives).
! !

