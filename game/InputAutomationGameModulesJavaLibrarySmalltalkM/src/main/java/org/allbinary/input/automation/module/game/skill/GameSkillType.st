"Generated Code Do Not Modify"!

JObject jclass: #JcGameSkillType superclass: #JObject interfaces: #() slots: #(#f_SPELL_GAME_SKILL_TYPE #f_name ) statics: #(#jci_JcGameSkillType #js_JcGameSkillType_MANA #js_JcGameSkillType_REPLENISH #js_JcGameSkillType_TIMED #js_JcGameSkillType_ATTACK #js_JcGameSkillType_TRANSPORT) package: 'org.allbinary.input.automation.module.game.skill' kind: 'class'!

!JcGameSkillType class methodsFor: 'java'!
jclinit
    jci_JcGameSkillType == nil ifFalse: [^self].
    jci_JcGameSkillType := true.
    js_JcGameSkillType_MANA := (JcGameSkillType jnew: 'Mana').
    js_JcGameSkillType_REPLENISH := (JcGameSkillType jnew: 'Replenish').
    js_JcGameSkillType_TIMED := (JcGameSkillType jnew: 'Timed').
    js_JcGameSkillType_ATTACK := (JcGameSkillType jnew: 'Attack').
    js_JcGameSkillType_TRANSPORT := (JcGameSkillType jnew: 'Transport').
    ^self
! !

!JcGameSkillType class methodsFor: 'java'!
jst_MANA
    JcGameSkillType jclinit.
    ^js_JcGameSkillType_MANA
! !

!JcGameSkillType class methodsFor: 'java'!
jst_MANA: a_value
    JcGameSkillType jclinit.
    ^js_JcGameSkillType_MANA := a_value
! !

!JcGameSkillType class methodsFor: 'java'!
jst_REPLENISH
    JcGameSkillType jclinit.
    ^js_JcGameSkillType_REPLENISH
! !

!JcGameSkillType class methodsFor: 'java'!
jst_REPLENISH: a_value
    JcGameSkillType jclinit.
    ^js_JcGameSkillType_REPLENISH := a_value
! !

!JcGameSkillType class methodsFor: 'java'!
jst_TIMED
    JcGameSkillType jclinit.
    ^js_JcGameSkillType_TIMED
! !

!JcGameSkillType class methodsFor: 'java'!
jst_TIMED: a_value
    JcGameSkillType jclinit.
    ^js_JcGameSkillType_TIMED := a_value
! !

!JcGameSkillType class methodsFor: 'java'!
jst_ATTACK
    JcGameSkillType jclinit.
    ^js_JcGameSkillType_ATTACK
! !

!JcGameSkillType class methodsFor: 'java'!
jst_ATTACK: a_value
    JcGameSkillType jclinit.
    ^js_JcGameSkillType_ATTACK := a_value
! !

!JcGameSkillType class methodsFor: 'java'!
jst_TRANSPORT
    JcGameSkillType jclinit.
    ^js_JcGameSkillType_TRANSPORT
! !

!JcGameSkillType class methodsFor: 'java'!
jst_TRANSPORT: a_value
    JcGameSkillType jclinit.
    ^js_JcGameSkillType_TRANSPORT := a_value
! !

!JcGameSkillType methodsFor: 'java'!
jf_SPELL_GAME_SKILL_TYPE
    ^f_SPELL_GAME_SKILL_TYPE
! !

!JcGameSkillType methodsFor: 'java'!
jf_SPELL_GAME_SKILL_TYPE: a_value
    ^f_SPELL_GAME_SKILL_TYPE := a_value
! !

!JcGameSkillType methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcGameSkillType methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

    
!JcGameSkillType class methodsFor: 'java'!
jnew: a_name
    | t |
    JcGameSkillType jclinit.
    t := JcGameSkillType basicNew jdefaults.
    t jinit_JcGameSkillType: a_name.
    ^t
! !

!JcGameSkillType methodsFor: 'java'!
jinit_JcGameSkillType: a_name
    | l_name |
    l_name := a_name.
    self jinit_JObject.
    f_SPELL_GAME_SKILL_TYPE := 'SpellGameSkillType: '.
        (self jm_setName: l_name).
    ^self
! !

    
!JcGameSkillType methodsFor: 'java'!
jm_getName
        ^f_name.
! !

    
!JcGameSkillType methodsFor: 'java'!
jm_setName: a_name
    | l_name |
    l_name := a_name.
        (f_name := l_name).
! !

    
!JcGameSkillType methodsFor: 'java'!
jm_toString
        ^((f_SPELL_GAME_SKILL_TYPE jstr) , ((self jm_getName) jstr)).
! !

