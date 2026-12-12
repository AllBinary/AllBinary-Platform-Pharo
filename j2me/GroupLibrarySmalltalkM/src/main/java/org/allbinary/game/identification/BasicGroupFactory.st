"Generated Code Do Not Modify"!

JObject jclass: #JcBasicGroupFactory superclass: #JObject interfaces: #() slots: #(#f_NAME #f_NO_SUCH_GROUP #f_GOOD #f_ENEMY #f_ENEMY_ON_LEVEL #f_NONE #f_GOOD_ARRAY #f_ENEMY_ARRAY #f_ENEMY_ON_LEVEL_ARRAY #f_NONE_ARRAY ) statics: #(#jci_JcBasicGroupFactory #js_JcBasicGroupFactory_instance) package: 'org.allbinary.game.identification' kind: 'class'!

!JcBasicGroupFactory class methodsFor: 'java'!
jclinit
    jci_JcBasicGroupFactory == nil ifFalse: [^self].
    jci_JcBasicGroupFactory := true.
    js_JcBasicGroupFactory_instance := ((JcNullUtil jm_getInstance) jf_NULL_OBJECT).
    ^self
! !

!JcBasicGroupFactory class methodsFor: 'java'!
jst_instance
    JcBasicGroupFactory jclinit.
    ^js_JcBasicGroupFactory_instance
! !

!JcBasicGroupFactory class methodsFor: 'java'!
jst_instance: a_value
    JcBasicGroupFactory jclinit.
    ^js_JcBasicGroupFactory_instance := a_value
! !

!JcBasicGroupFactory methodsFor: 'java'!
jf_NAME
    ^f_NAME
! !

!JcBasicGroupFactory methodsFor: 'java'!
jf_NAME: a_value
    ^f_NAME := a_value
! !

!JcBasicGroupFactory methodsFor: 'java'!
jf_NO_SUCH_GROUP
    ^f_NO_SUCH_GROUP
! !

!JcBasicGroupFactory methodsFor: 'java'!
jf_NO_SUCH_GROUP: a_value
    ^f_NO_SUCH_GROUP := a_value
! !

!JcBasicGroupFactory methodsFor: 'java'!
jf_GOOD
    ^f_GOOD
! !

!JcBasicGroupFactory methodsFor: 'java'!
jf_GOOD: a_value
    ^f_GOOD := a_value
! !

!JcBasicGroupFactory methodsFor: 'java'!
jf_ENEMY
    ^f_ENEMY
! !

!JcBasicGroupFactory methodsFor: 'java'!
jf_ENEMY: a_value
    ^f_ENEMY := a_value
! !

!JcBasicGroupFactory methodsFor: 'java'!
jf_ENEMY_ON_LEVEL
    ^f_ENEMY_ON_LEVEL
! !

!JcBasicGroupFactory methodsFor: 'java'!
jf_ENEMY_ON_LEVEL: a_value
    ^f_ENEMY_ON_LEVEL := a_value
! !

!JcBasicGroupFactory methodsFor: 'java'!
jf_NONE
    ^f_NONE
! !

!JcBasicGroupFactory methodsFor: 'java'!
jf_NONE: a_value
    ^f_NONE := a_value
! !

!JcBasicGroupFactory methodsFor: 'java'!
jf_GOOD_ARRAY
    ^f_GOOD_ARRAY
! !

!JcBasicGroupFactory methodsFor: 'java'!
jf_GOOD_ARRAY: a_value
    ^f_GOOD_ARRAY := a_value
! !

!JcBasicGroupFactory methodsFor: 'java'!
jf_ENEMY_ARRAY
    ^f_ENEMY_ARRAY
! !

!JcBasicGroupFactory methodsFor: 'java'!
jf_ENEMY_ARRAY: a_value
    ^f_ENEMY_ARRAY := a_value
! !

!JcBasicGroupFactory methodsFor: 'java'!
jf_ENEMY_ON_LEVEL_ARRAY
    ^f_ENEMY_ON_LEVEL_ARRAY
! !

!JcBasicGroupFactory methodsFor: 'java'!
jf_ENEMY_ON_LEVEL_ARRAY: a_value
    ^f_ENEMY_ON_LEVEL_ARRAY := a_value
! !

!JcBasicGroupFactory methodsFor: 'java'!
jf_NONE_ARRAY
    ^f_NONE_ARRAY
! !

!JcBasicGroupFactory methodsFor: 'java'!
jf_NONE_ARRAY: a_value
    ^f_NONE_ARRAY := a_value
! !

!JcBasicGroupFactory class methodsFor: 'java'!
jnew
    | t |
    JcBasicGroupFactory jclinit.
    t := JcBasicGroupFactory basicNew jdefaults.
    t jinit_JcBasicGroupFactory.
    ^t
! !

!JcBasicGroupFactory methodsFor: 'java'!
jinit_JcBasicGroupFactory
    self jinit_JObject.
    f_NAME := 'GROUP_NAME'.
    f_NO_SUCH_GROUP := 'No Such Group: '.
    f_GOOD := (JcGroup jnew: 'Good Guys' _: (0 js)).
    f_ENEMY := (JcGroup jnew: 'Bad Guys' _: (1 js)).
    f_ENEMY_ON_LEVEL := (JcGroup jnew: 'Bad Guys on Level' _: (2 js)).
    f_NONE := (JcGroup jnew: 'Not On A Team' _: (3 js)).
    f_GOOD_ARRAY := {f_GOOD}.
    f_ENEMY_ARRAY := {f_ENEMY}.
    f_ENEMY_ON_LEVEL_ARRAY := {f_ENEMY. f_ENEMY_ON_LEVEL}.
    f_NONE_ARRAY := {f_NONE}.
    ^self
! !

    
!JcBasicGroupFactory class methodsFor: 'java'!
jm_getInstance
    JcBasicGroupFactory jclinit.
        ((js_JcBasicGroupFactory_instance jeq: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT))) ifTrue: [
            (js_JcBasicGroupFactory_instance := (JcBasicGroupFactory jnew))].
        ^js_JcBasicGroupFactory_instance.
! !

