"Generated Code Do Not Modify"!

JObject jclass: #JcHorizontalScreenPatrolAI superclass: #JcBasicAI interfaces: #() slots: #(#f_keyDirection #f_displayInfoSingleton #f_firingX #f_firedIndex #f_MAX_FIRE #f_timeDelayHelper #f_secondaryPlayerQueue #f_sound ) statics: #(#jci_JcHorizontalScreenPatrolAI #js_JcHorizontalScreenPatrolAI_SOUND) package: 'org.allbinary.game.ag.ai.scroller' kind: 'class'!

!JcHorizontalScreenPatrolAI class methodsFor: 'java'!
jclinit
    jci_JcHorizontalScreenPatrolAI == nil ifFalse: [^self].
    jci_JcHorizontalScreenPatrolAI := true.
    JcBasicAI jclinit.
    js_JcHorizontalScreenPatrolAI_SOUND := ((JcSmallIntegerSingletonFactory jm_getInstance) jm_getAt: 433).
    ^self
! !

!JcHorizontalScreenPatrolAI class methodsFor: 'java'!
jst_SOUND
    JcHorizontalScreenPatrolAI jclinit.
    ^js_JcHorizontalScreenPatrolAI_SOUND
! !

!JcHorizontalScreenPatrolAI class methodsFor: 'java'!
jst_SOUND: a_value
    JcHorizontalScreenPatrolAI jclinit.
    ^js_JcHorizontalScreenPatrolAI_SOUND := a_value
! !

!JcHorizontalScreenPatrolAI methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_keyDirection := 0.
    f_firingX := 0.
    f_firedIndex := 0.
    f_MAX_FIRE := 0.
    ^self
! !

!JcHorizontalScreenPatrolAI methodsFor: 'java'!
jf_keyDirection
    ^f_keyDirection
! !

!JcHorizontalScreenPatrolAI methodsFor: 'java'!
jf_keyDirection: a_value
    ^f_keyDirection := a_value
! !

!JcHorizontalScreenPatrolAI methodsFor: 'java'!
jf_displayInfoSingleton
    ^f_displayInfoSingleton
! !

!JcHorizontalScreenPatrolAI methodsFor: 'java'!
jf_displayInfoSingleton: a_value
    ^f_displayInfoSingleton := a_value
! !

!JcHorizontalScreenPatrolAI methodsFor: 'java'!
jf_firingX
    ^f_firingX
! !

!JcHorizontalScreenPatrolAI methodsFor: 'java'!
jf_firingX: a_value
    ^f_firingX := a_value
! !

!JcHorizontalScreenPatrolAI methodsFor: 'java'!
jf_firedIndex
    ^f_firedIndex
! !

!JcHorizontalScreenPatrolAI methodsFor: 'java'!
jf_firedIndex: a_value
    ^f_firedIndex := a_value
! !

!JcHorizontalScreenPatrolAI methodsFor: 'java'!
jf_MAX_FIRE
    ^f_MAX_FIRE
! !

!JcHorizontalScreenPatrolAI methodsFor: 'java'!
jf_MAX_FIRE: a_value
    ^f_MAX_FIRE := a_value
! !

!JcHorizontalScreenPatrolAI methodsFor: 'java'!
jf_timeDelayHelper
    ^f_timeDelayHelper
! !

!JcHorizontalScreenPatrolAI methodsFor: 'java'!
jf_timeDelayHelper: a_value
    ^f_timeDelayHelper := a_value
! !

!JcHorizontalScreenPatrolAI methodsFor: 'java'!
jf_secondaryPlayerQueue
    ^f_secondaryPlayerQueue
! !

!JcHorizontalScreenPatrolAI methodsFor: 'java'!
jf_secondaryPlayerQueue: a_value
    ^f_secondaryPlayerQueue := a_value
! !

!JcHorizontalScreenPatrolAI methodsFor: 'java'!
jf_sound
    ^f_sound
! !

!JcHorizontalScreenPatrolAI methodsFor: 'java'!
jf_sound: a_value
    ^f_sound := a_value
! !

    
!JcHorizontalScreenPatrolAI class methodsFor: 'java'!
jnew: a_hashtable _: a_ownerLayerInterface _: a_gameInput
    | t |
    JcHorizontalScreenPatrolAI jclinit.
    t := JcHorizontalScreenPatrolAI basicNew jdefaults.
    t jinit_JcHorizontalScreenPatrolAI: a_hashtable _: a_ownerLayerInterface _: a_gameInput.
    ^t
! !

!JcHorizontalScreenPatrolAI methodsFor: 'java'!
jinit_JcHorizontalScreenPatrolAI: a_hashtable _: a_ownerLayerInterface _: a_gameInput
    | l_hashtable l_ownerLayerInterface l_gameInput |
    l_hashtable := a_hashtable.
    l_ownerLayerInterface := a_ownerLayerInterface.
    l_gameInput := a_gameInput.
        self jinit_JcBasicAI: l_ownerLayerInterface _: l_gameInput.
    f_keyDirection := (JcCanvas jst_LEFT).
    f_displayInfoSingleton := (JcDisplayInfoSingleton jm_getInstance).
    f_firingX := (f_displayInfoSingleton jm_getLastHalfWidth).
    f_firedIndex := 0.
    f_MAX_FIRE := 28.
    f_timeDelayHelper := (JcTimeDelayHelper jnew: 240).
    f_secondaryPlayerQueue := (JcSecondaryPlayerQueueFactory jm_getInstance).
        (f_sound := (l_hashtable jm_get: js_JcHorizontalScreenPatrolAI_SOUND)).
        ((f_sound == nil)) ifTrue: [
            JR throw: (JcException jnew: 'No Sound Provided!!!!')].
    ^self
! !

    
!JcHorizontalScreenPatrolAI methodsFor: 'java'!
jm_processAI: a_allBinaryLayerManager
    | l_allBinaryLayerManager l_layerInterface l_currentOwnerLayerX l_y l_gameLayerManager l_FIRE |
    l_allBinaryLayerManager := a_allBinaryLayerManager.
    ((a_allBinaryLayerManager notNil and: [(JR is: a_allBinaryLayerManager ofClassNamed: #JcAllBinaryLayerManager) not])) ifTrue: [^super jm_processAI: a_allBinaryLayerManager].
        (super jm_processKeyAI: f_keyDirection).
        ((f_timeDelayHelper jm_isTimeTNT)) ifTrue: [
            l_layerInterface := (self jm_getOwnerLayerInterface).
            l_currentOwnerLayerX := (l_layerInterface jm_getXP).
            ((l_currentOwnerLayerX < (((l_layerInterface jm_getWidth) negated) ji))) ifTrue: [
                l_y := ((JcMyRandomFactory jm_getInstance) jm_getAbsoluteNextIntAllowZero: 50).
                (l_layerInterface jm_setPosition: (((((f_displayInfoSingleton jm_getLastWidth) + (l_layerInterface jm_getWidth)) ji) + 50) ji) _: l_y _: (l_layerInterface jm_getZP)).
                (f_firedIndex := 0).
                (f_firingX := (((f_displayInfoSingleton jm_getLastHalfWidth) + ((JcMyRandomFactory jm_getInstance) jm_getNextInt: (f_displayInfoSingleton jm_getLastHalfWidth))) ji)).
                (f_secondaryPlayerQueue jm_add: f_sound)].
            (((l_currentOwnerLayerX < f_firingX) and: [(l_currentOwnerLayerX > (((l_layerInterface jm_getWidth) negated) ji))])) ifTrue: [
                (super jm_processKeyAI: (JcCanvas jst_KEY_NUM1)).
                l_gameLayerManager := l_allBinaryLayerManager.
                l_FIRE := ((((((l_gameLayerManager jm_getGameInfo) jm_getCurrentLevel) + 12) ji)) bitShift: (2 bitAnd: 31) negated).
                ((l_FIRE > f_MAX_FIRE)) ifTrue: [
                    (l_FIRE := f_MAX_FIRE)].
                ((f_firedIndex > l_FIRE)) ifTrue: [
                    (f_firedIndex := 0).
                    (f_firingX := (JcInteger jst_MIN_VALUE))].
                (f_firedIndex := ((f_firedIndex + 1) ji))]].
! !

    
!JcHorizontalScreenPatrolAI methodsFor: 'java'!
jm_nextDirection
! !

