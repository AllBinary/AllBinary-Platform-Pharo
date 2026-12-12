"Generated Code Do Not Modify"!

JObject jclass: #JcHitPointGameObject superclass: #JcMeteredGameObject interfaces: #(#JcHitPointGameObjectInterface ) slots: #(#f_damaged #f_closeDeath #f_HP_LABEL #f_IS_DAMAGED_LABEL #f_IS_CLOSE_DEATH_LABEL ) statics: #(#jci_JcHitPointGameObject) package: 'org.allbinary.input.automation.module.game' kind: 'class'!

!JcHitPointGameObject class methodsFor: 'java'!
jclinit
    jci_JcHitPointGameObject == nil ifFalse: [^self].
    jci_JcHitPointGameObject := true.
    JcMeteredGameObject jclinit.
    ^self
! !

!JcHitPointGameObject methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_damaged := false.
    f_closeDeath := false.
    ^self
! !

!JcHitPointGameObject methodsFor: 'java'!
jf_damaged
    ^f_damaged
! !

!JcHitPointGameObject methodsFor: 'java'!
jf_damaged: a_value
    ^f_damaged := a_value
! !

!JcHitPointGameObject methodsFor: 'java'!
jf_closeDeath
    ^f_closeDeath
! !

!JcHitPointGameObject methodsFor: 'java'!
jf_closeDeath: a_value
    ^f_closeDeath := a_value
! !

!JcHitPointGameObject methodsFor: 'java'!
jf_HP_LABEL
    ^f_HP_LABEL
! !

!JcHitPointGameObject methodsFor: 'java'!
jf_HP_LABEL: a_value
    ^f_HP_LABEL := a_value
! !

!JcHitPointGameObject methodsFor: 'java'!
jf_IS_DAMAGED_LABEL
    ^f_IS_DAMAGED_LABEL
! !

!JcHitPointGameObject methodsFor: 'java'!
jf_IS_DAMAGED_LABEL: a_value
    ^f_IS_DAMAGED_LABEL := a_value
! !

!JcHitPointGameObject methodsFor: 'java'!
jf_IS_CLOSE_DEATH_LABEL
    ^f_IS_CLOSE_DEATH_LABEL
! !

!JcHitPointGameObject methodsFor: 'java'!
jf_IS_CLOSE_DEATH_LABEL: a_value
    ^f_IS_CLOSE_DEATH_LABEL := a_value
! !

    
!JcHitPointGameObject class methodsFor: 'java'!
jnew: a_bufferedImage _: a_minX _: a_maxX _: a_y
    | t |
    JcHitPointGameObject jclinit.
    t := JcHitPointGameObject basicNew jdefaults.
    t jinit_JcHitPointGameObject: a_bufferedImage _: a_minX _: a_maxX _: a_y.
    ^t
! !

!JcHitPointGameObject methodsFor: 'java'!
jinit_JcHitPointGameObject: a_bufferedImage _: a_minX _: a_maxX _: a_y
    | l_bufferedImage l_minX l_maxX l_y |
    l_bufferedImage := a_bufferedImage.
    l_minX := a_minX.
    l_maxX := a_maxX.
    l_y := a_y.
        self jinit_JcMeteredGameObject: l_bufferedImage _: l_minX _: l_maxX _: l_y.
    f_damaged := false.
    f_closeDeath := false.
    f_HP_LABEL := 'HP: '.
    f_IS_DAMAGED_LABEL := 'isDamaged: '.
    f_IS_CLOSE_DEATH_LABEL := 'isCloseDeath: '.
        (((((self jm_getRatios) at: (((l_bufferedImage jlength) - 1) ji) + 1) jm_doubleValue) < (1.0 asFloat))) ifTrue: [
            (self jm_setDamaged: true)] ifFalse: [
            (self jm_setDamaged: false)].
        (((((self jm_getRatios) at: (((l_bufferedImage jlength) - 1) ji) + 1) jm_doubleValue) > (0.25 asFloat))) ifTrue: [
            (f_closeDeath := false)] ifFalse: [
            (f_closeDeath := true)].
    ^self
! !

    
!JcHitPointGameObject methodsFor: 'java'!
jm_isMoreThan: a_aFloat
    | l_aFloat |
    l_aFloat := a_aFloat.
        (((((self jm_getRatios) at: ((((self jm_getRatios) jlength) - 1) ji) + 1) jm_doubleValue) > (l_aFloat asFloat))) ifTrue: [
            ^true] ifFalse: [
            ^false].
! !

    
!JcHitPointGameObject methodsFor: 'java'!
jm_isCloseDeath
        ^f_closeDeath.
! !

    
!JcHitPointGameObject methodsFor: 'java'!
jm_setCloseDeath: a_closeDeath
    | l_closeDeath |
    l_closeDeath := a_closeDeath.
        (f_closeDeath := l_closeDeath).
! !

    
!JcHitPointGameObject methodsFor: 'java'!
jm_isDamaged
        ^f_damaged.
! !

    
!JcHitPointGameObject methodsFor: 'java'!
jm_setDamaged: a_damaged
    | l_damaged |
    l_damaged := a_damaged.
        (f_damaged := l_damaged).
! !

    
!JcHitPointGameObject methodsFor: 'java'!
jm_toString
    | l_commonSeps l_stringBuffer |
        l_commonSeps := (JcCommonSeps jm_getInstance).
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: f_HP_LABEL).
        (l_stringBuffer jm_append: (super jm_toString)).
        (l_stringBuffer jm_append: (l_commonSeps jf_NEW_LINE)).
        (l_stringBuffer jm_append: f_IS_DAMAGED_LABEL).
        (l_stringBuffer jm_appendboolean: (self jm_isDamaged)).
        (l_stringBuffer jm_append: (l_commonSeps jf_NEW_LINE)).
        (l_stringBuffer jm_append: f_IS_CLOSE_DEATH_LABEL).
        (l_stringBuffer jm_appendboolean: (self jm_isCloseDeath)).
        ^(l_stringBuffer jm_toString).
! !

