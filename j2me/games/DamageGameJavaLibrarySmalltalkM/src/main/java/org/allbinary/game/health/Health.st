"Generated Code Do Not Modify"!

JObject jclass: #JcHealth superclass: #JObject interfaces: #(#JcHealthInterface ) slots: #(#f_health #f_maxHealth #f_healthListenerInterface ) statics: #(#jci_JcHealth #js_JcHealth_NULL_HEALTH #js_JcHealth_NAME #js_JcHealth_HEALTH_LABEL #js_JcHealth_MAX_HEALTH_LABEL) package: 'org.allbinary.game.health' kind: 'class'!

!JcHealth class methodsFor: 'java'!
jclinit
    jci_JcHealth == nil ifFalse: [^self].
    jci_JcHealth := true.
    js_JcHealth_NULL_HEALTH := (JcHealth jnew: 0).
    js_JcHealth_NAME := 'Health Resource'.
    js_JcHealth_HEALTH_LABEL := 'Health: '.
    js_JcHealth_MAX_HEALTH_LABEL := ' Max: '.
    ^self
! !

!JcHealth class methodsFor: 'java'!
jst_NULL_HEALTH
    JcHealth jclinit.
    ^js_JcHealth_NULL_HEALTH
! !

!JcHealth class methodsFor: 'java'!
jst_NULL_HEALTH: a_value
    JcHealth jclinit.
    ^js_JcHealth_NULL_HEALTH := a_value
! !

!JcHealth class methodsFor: 'java'!
jst_NAME
    JcHealth jclinit.
    ^js_JcHealth_NAME
! !

!JcHealth class methodsFor: 'java'!
jst_NAME: a_value
    JcHealth jclinit.
    ^js_JcHealth_NAME := a_value
! !

!JcHealth class methodsFor: 'java'!
jst_HEALTH_LABEL
    JcHealth jclinit.
    ^js_JcHealth_HEALTH_LABEL
! !

!JcHealth class methodsFor: 'java'!
jst_HEALTH_LABEL: a_value
    JcHealth jclinit.
    ^js_JcHealth_HEALTH_LABEL := a_value
! !

!JcHealth class methodsFor: 'java'!
jst_MAX_HEALTH_LABEL
    JcHealth jclinit.
    ^js_JcHealth_MAX_HEALTH_LABEL
! !

!JcHealth class methodsFor: 'java'!
jst_MAX_HEALTH_LABEL: a_value
    JcHealth jclinit.
    ^js_JcHealth_MAX_HEALTH_LABEL := a_value
! !

!JcHealth methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_health := 0.
    f_maxHealth := 0.
    ^self
! !

!JcHealth methodsFor: 'java'!
jf_health
    ^f_health
! !

!JcHealth methodsFor: 'java'!
jf_health: a_value
    ^f_health := a_value
! !

!JcHealth methodsFor: 'java'!
jf_maxHealth
    ^f_maxHealth
! !

!JcHealth methodsFor: 'java'!
jf_maxHealth: a_value
    ^f_maxHealth := a_value
! !

!JcHealth methodsFor: 'java'!
jf_healthListenerInterface
    ^f_healthListenerInterface
! !

!JcHealth methodsFor: 'java'!
jf_healthListenerInterface: a_value
    ^f_healthListenerInterface := a_value
! !

    
!JcHealth class methodsFor: 'java'!
jnew: a_maxHealth
    | t |
    JcHealth jclinit.
    t := JcHealth basicNew jdefaults.
    t jinit_JcHealth: a_maxHealth.
    ^t
! !

!JcHealth methodsFor: 'java'!
jinit_JcHealth: a_maxHealth
    | l_maxHealth |
    l_maxHealth := a_maxHealth.
    self jinit_JObject.
    f_healthListenerInterface := (JcNullHealthListener jst_NULL_HEALTH_LISTENER).
        (self jm_setMaxHealth: l_maxHealth).
        (self jm_setHealth: l_maxHealth).
    ^self
! !

    
!JcHealth methodsFor: 'java'!
jm_heal: a_ahealth
    | l_ahealth l_newHealth |
    l_ahealth := a_ahealth.
        l_newHealth := (((self jm_getHealth) + l_ahealth) ji).
        ((l_newHealth > (self jm_getMaxHealth))) ifTrue: [
            (self jm_setHealth: (self jm_getMaxHealth))] ifFalse: [
            (self jm_setHealth: l_newHealth)].
! !

    
!JcHealth methodsFor: 'java'!
jm_healMax
        (self jm_setHealth: (self jm_getMaxHealth)).
! !

    
!JcHealth methodsFor: 'java'!
jm_isDamaged
        (((self jm_getHealth) ~= (self jm_getMaxHealth))) ifTrue: [
            ^true] ifFalse: [
            ^false].
! !

    
!JcHealth methodsFor: 'java'!
jm_damage: a_ahealth
    | l_ahealth l_stringBuffer l_health |
    l_ahealth := a_ahealth.
        ((l_ahealth < 0)) ifTrue: [
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: '******* Trying to heal when damaging. Damage: ').
            (l_stringBuffer jm_appendint: l_ahealth).
            (l_stringBuffer jm_append: ((JcCommonSeps jm_getInstance) jf_SPACE)).
            (l_stringBuffer jm_append: (self jm_toString)).
            (JcForcedLogUtil jm_log: (l_stringBuffer jm_toString) _: self).
            ^nil].
        l_health := (((self jm_getHealth) - l_ahealth) ji).
        (self jm_setHealth: l_health).
! !

    
!JcHealth methodsFor: 'java'!
jm_isAlive
        (((self jm_getHealth) <= 0)) ifTrue: [
            ^false] ifFalse: [
            ^true].
! !

    
!JcHealth methodsFor: 'java'!
jm_getMaxHealth
        ^f_maxHealth.
! !

    
!JcHealth methodsFor: 'java'!
jm_setMaxHealth: a_maxHealth
    | l_maxHealth |
    l_maxHealth := a_maxHealth.
        (f_maxHealth := l_maxHealth).
! !

    
!JcHealth methodsFor: 'java'!
jm_setHealth: a_health
    | l_health |
    l_health := a_health.
        ((l_health > (self jm_getMaxHealth))) ifTrue: [
            (f_health := (self jm_getMaxHealth))] ifFalse: [
            ((l_health < 0)) ifTrue: [
            (f_health := 0)] ifFalse: [
            (f_health := l_health)]].
        ((f_healthListenerInterface ~~ nil)) ifTrue: [
            (f_healthListenerInterface jm_onHealthChange)].
! !

    
!JcHealth methodsFor: 'java'!
jm_getHealth
        ^f_health.
! !

    
!JcHealth methodsFor: 'java'!
jm_addListener: a_healthGraphic
    | l_healthGraphic |
    l_healthGraphic := a_healthGraphic.
        (f_healthListenerInterface := l_healthGraphic).
! !

    
!JcHealth methodsFor: 'java'!
jm_toString
    | l_stringBuffer |
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: js_JcHealth_HEALTH_LABEL).
        (l_stringBuffer jm_appendint: f_health).
        (l_stringBuffer jm_append: js_JcHealth_MAX_HEALTH_LABEL).
        (l_stringBuffer jm_appendint: f_maxHealth).
        ^(l_stringBuffer jm_toString).
! !

