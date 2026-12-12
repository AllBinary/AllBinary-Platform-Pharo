"Generated Code Do Not Modify"!

JObject jclass: #JcGameSkill superclass: #JObject interfaces: #() slots: #(#f_gameSkillType #f_extra #f_time #f_vector #f_GAME_SKILL_LABEL #f_EXTRA_LABEL #f_TIME_LABEL ) statics: #(#jci_JcGameSkill #js_JcGameSkill_hashMap) package: 'org.allbinary.input.automation.module.game.skill' kind: 'class'!

!JcGameSkill class methodsFor: 'java'!
jclinit
    jci_JcGameSkill == nil ifFalse: [^self].
    jci_JcGameSkill := true.
    js_JcGameSkill_hashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
    ^self
! !

!JcGameSkill class methodsFor: 'java'!
jst_hashMap
    JcGameSkill jclinit.
    ^js_JcGameSkill_hashMap
! !

!JcGameSkill class methodsFor: 'java'!
jst_hashMap: a_value
    JcGameSkill jclinit.
    ^js_JcGameSkill_hashMap := a_value
! !

!JcGameSkill methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_time := 0.
    ^self
! !

!JcGameSkill methodsFor: 'java'!
jf_gameSkillType
    ^f_gameSkillType
! !

!JcGameSkill methodsFor: 'java'!
jf_gameSkillType: a_value
    ^f_gameSkillType := a_value
! !

!JcGameSkill methodsFor: 'java'!
jf_extra
    ^f_extra
! !

!JcGameSkill methodsFor: 'java'!
jf_extra: a_value
    ^f_extra := a_value
! !

!JcGameSkill methodsFor: 'java'!
jf_time
    ^f_time
! !

!JcGameSkill methodsFor: 'java'!
jf_time: a_value
    ^f_time := a_value
! !

!JcGameSkill methodsFor: 'java'!
jf_vector
    ^f_vector
! !

!JcGameSkill methodsFor: 'java'!
jf_vector: a_value
    ^f_vector := a_value
! !

!JcGameSkill methodsFor: 'java'!
jf_GAME_SKILL_LABEL
    ^f_GAME_SKILL_LABEL
! !

!JcGameSkill methodsFor: 'java'!
jf_GAME_SKILL_LABEL: a_value
    ^f_GAME_SKILL_LABEL := a_value
! !

!JcGameSkill methodsFor: 'java'!
jf_EXTRA_LABEL
    ^f_EXTRA_LABEL
! !

!JcGameSkill methodsFor: 'java'!
jf_EXTRA_LABEL: a_value
    ^f_EXTRA_LABEL := a_value
! !

!JcGameSkill methodsFor: 'java'!
jf_TIME_LABEL
    ^f_TIME_LABEL
! !

!JcGameSkill methodsFor: 'java'!
jf_TIME_LABEL: a_value
    ^f_TIME_LABEL := a_value
! !

    
!JcGameSkill class methodsFor: 'java'!
jnew: a_gameSkillType _: a_extra _: a_time
    | t |
    JcGameSkill jclinit.
    t := JcGameSkill basicNew jdefaults.
    t jinit_JcGameSkill: a_gameSkillType _: a_extra _: a_time.
    ^t
! !

!JcGameSkill methodsFor: 'java'!
jinit_JcGameSkill: a_gameSkillType _: a_extra _: a_time
    | l_gameSkillType l_extra l_time |
    l_gameSkillType := a_gameSkillType.
    l_extra := a_extra.
    l_time := a_time.
    self jinit_JObject.
    f_GAME_SKILL_LABEL := 'GameSkill: '.
    f_EXTRA_LABEL := 'Extra: '.
    f_TIME_LABEL := 'Time: '.
        (self jm_setGameSkillType: l_gameSkillType).
        (self jm_setExtra: l_extra).
        (self jm_setTime: l_time).
        (f_vector := (JcBasicArrayListD jnew)).
        (js_JcGameSkill_hashMap jm_put: (((((JcStringMaker jnew) jm_append: ((self jm_getGameSkillType) jm_getName)) jm_append: ((JcCommonSeps jm_getInstance) jf_SPACE)) jm_append: l_extra) jm_toString) _: self).
    ^self
! !

    
!JcGameSkill methodsFor: 'java'!
jm_getGameSkillType
        ^f_gameSkillType.
! !

    
!JcGameSkill methodsFor: 'java'!
jm_setGameSkillType: a_gameSkillType
    | l_gameSkillType |
    l_gameSkillType := a_gameSkillType.
        (f_gameSkillType := l_gameSkillType).
! !

    
!JcGameSkill methodsFor: 'java'!
jm_getExtra
        ^f_extra.
! !

    
!JcGameSkill methodsFor: 'java'!
jm_setExtra: a_extra
    | l_extra |
    l_extra := a_extra.
        (f_extra := l_extra).
! !

    
!JcGameSkill methodsFor: 'java'!
jm_getTime
        ^f_time.
! !

    
!JcGameSkill methodsFor: 'java'!
jm_setTime: a_time
    | l_time |
    l_time := a_time.
        (f_time := l_time).
! !

    
!JcGameSkill methodsFor: 'java'!
jm_addProperty: a_gameSkillPropertyInterface
    | l_gameSkillPropertyInterface |
    l_gameSkillPropertyInterface := a_gameSkillPropertyInterface.
        (f_vector jm_add: l_gameSkillPropertyInterface).
! !

    
!JcGameSkill methodsFor: 'java'!
jm_getProperties
        ^f_vector.
! !

    
!JcGameSkill class methodsFor: 'java'!
jm_getInstance: a_gameSkillType _: a_extra
    | l_gameSkillType l_extra |
    l_gameSkillType := a_gameSkillType.
    l_extra := a_extra.
    JcGameSkill jclinit.
        ^(js_JcGameSkill_hashMap jm_get: (((((JcStringMaker jnew) jm_append: (l_gameSkillType jm_getName)) jm_append: ((JcCommonSeps jm_getInstance) jf_SPACE)) jm_append: l_extra) jm_toString)).
! !

    
!JcGameSkill methodsFor: 'java'!
jm_toString
    | l_commonSeps l_stringBuffer |
        l_commonSeps := (JcCommonSeps jm_getInstance).
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: f_GAME_SKILL_LABEL).
        (l_stringBuffer jm_append: ((self jm_getGameSkillType) jm_toString)).
        (l_stringBuffer jm_append: (l_commonSeps jf_SPACE)).
        (l_stringBuffer jm_append: f_EXTRA_LABEL).
        (l_stringBuffer jm_append: (self jm_getExtra)).
        (l_stringBuffer jm_append: (l_commonSeps jf_SPACE)).
        (l_stringBuffer jm_append: f_TIME_LABEL).
        (l_stringBuffer jm_appendlong: ((self jm_getTime) jl)).
        ^(l_stringBuffer jm_toString).
! !

