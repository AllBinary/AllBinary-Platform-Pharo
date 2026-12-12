"Generated Code Do Not Modify"!

JObject jclass: #JcHealthHudWidget superclass: #JcBasicHud interfaces: #(#JcPaintableInterface #JcHealthListenerInterface ) slots: #(#f_healthScale #f_animationInterface #f_healthInterface #f_max #f_xArray #f_gameTickTimeDelayHelper #f_timeDelayHelper #f_slowBeatTimeDelayHelper #f_mediumBeatTimeDelayHelper #f_fastBeatTimeDelayHelper ) statics: #(#jci_JcHealthHudWidget) package: 'org.allbinary.game.ag.layer.hud.basic.health' kind: 'class'!

!JcHealthHudWidget class methodsFor: 'java'!
jclinit
    jci_JcHealthHudWidget == nil ifFalse: [^self].
    jci_JcHealthHudWidget := true.
    JcBasicHud jclinit.
    ^self
! !

!JcHealthHudWidget methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_healthScale := 0.
    f_max := 0.
    ^self
! !

!JcHealthHudWidget methodsFor: 'java'!
jf_healthScale
    ^f_healthScale
! !

!JcHealthHudWidget methodsFor: 'java'!
jf_healthScale: a_value
    ^f_healthScale := a_value
! !

!JcHealthHudWidget methodsFor: 'java'!
jf_animationInterface
    ^f_animationInterface
! !

!JcHealthHudWidget methodsFor: 'java'!
jf_animationInterface: a_value
    ^f_animationInterface := a_value
! !

!JcHealthHudWidget methodsFor: 'java'!
jf_healthInterface
    ^f_healthInterface
! !

!JcHealthHudWidget methodsFor: 'java'!
jf_healthInterface: a_value
    ^f_healthInterface := a_value
! !

!JcHealthHudWidget methodsFor: 'java'!
jf_max
    ^f_max
! !

!JcHealthHudWidget methodsFor: 'java'!
jf_max: a_value
    ^f_max := a_value
! !

!JcHealthHudWidget methodsFor: 'java'!
jf_xArray
    ^f_xArray
! !

!JcHealthHudWidget methodsFor: 'java'!
jf_xArray: a_value
    ^f_xArray := a_value
! !

!JcHealthHudWidget methodsFor: 'java'!
jf_gameTickTimeDelayHelper
    ^f_gameTickTimeDelayHelper
! !

!JcHealthHudWidget methodsFor: 'java'!
jf_gameTickTimeDelayHelper: a_value
    ^f_gameTickTimeDelayHelper := a_value
! !

!JcHealthHudWidget methodsFor: 'java'!
jf_timeDelayHelper
    ^f_timeDelayHelper
! !

!JcHealthHudWidget methodsFor: 'java'!
jf_timeDelayHelper: a_value
    ^f_timeDelayHelper := a_value
! !

!JcHealthHudWidget methodsFor: 'java'!
jf_slowBeatTimeDelayHelper
    ^f_slowBeatTimeDelayHelper
! !

!JcHealthHudWidget methodsFor: 'java'!
jf_slowBeatTimeDelayHelper: a_value
    ^f_slowBeatTimeDelayHelper := a_value
! !

!JcHealthHudWidget methodsFor: 'java'!
jf_mediumBeatTimeDelayHelper
    ^f_mediumBeatTimeDelayHelper
! !

!JcHealthHudWidget methodsFor: 'java'!
jf_mediumBeatTimeDelayHelper: a_value
    ^f_mediumBeatTimeDelayHelper := a_value
! !

!JcHealthHudWidget methodsFor: 'java'!
jf_fastBeatTimeDelayHelper
    ^f_fastBeatTimeDelayHelper
! !

!JcHealthHudWidget methodsFor: 'java'!
jf_fastBeatTimeDelayHelper: a_value
    ^f_fastBeatTimeDelayHelper := a_value
! !

    
!JcHealthHudWidget class methodsFor: 'java'!
jnew: a_animationInterface _: a_healthInterface _: a_location _: a_direction
    | t |
    JcHealthHudWidget jclinit.
    t := JcHealthHudWidget basicNew jdefaults.
    t jinit_JcHealthHudWidget: a_animationInterface _: a_healthInterface _: a_location _: a_direction.
    ^t
! !

!JcHealthHudWidget methodsFor: 'java'!
jinit_JcHealthHudWidget: a_animationInterface _: a_healthInterface _: a_location _: a_direction
    | l_animationInterface l_healthInterface l_location l_direction |
    l_animationInterface := a_animationInterface.
    l_healthInterface := a_healthInterface.
    l_location := a_location.
    l_direction := a_direction.
        self jinit_JcBasicHud: l_location _: l_direction _: 2 _: ((JcBasicColorFactory jm_getInstance) jf_WHITE).
    f_gameTickTimeDelayHelper := (JcGameTickTimeDelayHelperFactory jm_getInstance).
    f_timeDelayHelper := (JcNoTimeDelayHelper jst_SINGLETON).
    f_slowBeatTimeDelayHelper := (JcTimeDelayHelper jnew: 1280).
    f_mediumBeatTimeDelayHelper := (JcTimeDelayHelper jnew: 640).
    f_fastBeatTimeDelayHelper := (JcTimeDelayHelper jnew: 320).
        (f_animationInterface := l_animationInterface).
        (f_healthInterface := l_healthInterface).
        (f_healthInterface jm_addListener: self).
        (f_healthScale := ((((JR idiv: (f_healthInterface jm_getMaxHealth) _: 6)) + 1) ji)).
        (self jm_onHealthChange).
        (f_updateMaxWidth := (((l_healthInterface jm_getMaxHealth) * 16) ji)).
        (f_updateMaxHeight := 16).
        (f_xArray := (JR newArray: {30} init: 0)).
        (self jm_update).
    ^self
! !

    
!JcHealthHudWidget methodsFor: 'java'!
jm_update
    | l_index |
        ((f_xArray ~~ nil)) ifTrue: [
            l_index := 0.
            [(l_index < (f_xArray jlength))] whileTrue: [
                (f_xArray at: l_index + 1 put: (((self jm_getX) + (((l_index * 16) ji))) ji)).
                (l_index := ((l_index + 1) ji))]].
! !

    
!JcHealthHudWidget methodsFor: 'java'!
jm_setX: a_x
    | l_x |
    l_x := a_x.
        (super jm_setX: l_x).
        (self jm_update).
! !

    
!JcHealthHudWidget methodsFor: 'java'!
jm_onHealthChange
        (f_max := ((JR idiv: (f_healthInterface jm_getHealth) _: f_healthScale))).
        (f_timeDelayHelper := (JcNoTimeDelayHelper jst_SINGLETON)).
        (((f_max <= 1) and: [(f_healthInterface jm_isAlive)])) ifTrue: [
            (f_max := 1).
            ((((f_healthScale - (f_healthInterface jm_getHealth)) ji) > (JR idiv: (((f_healthScale * 2) ji)) _: 3))) ifTrue: [
                (f_timeDelayHelper := f_slowBeatTimeDelayHelper)] ifFalse: [
                ((((f_healthScale - (f_healthInterface jm_getHealth)) ji) > (JR idiv: f_healthScale _: 3))) ifTrue: [
                (f_timeDelayHelper := f_mediumBeatTimeDelayHelper)] ifFalse: [
                (f_timeDelayHelper := f_fastBeatTimeDelayHelper)]]].
! !

    
!JcHealthHudWidget methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics l_index |
    l_graphics := a_graphics.
        (f_myFontProcessor jm_process: l_graphics).
        l_index := 0.
        [(l_index < f_max)] whileTrue: [
            ((f_timeDelayHelper jm_isTime: (f_gameTickTimeDelayHelper jf_startTime))) ifTrue: [
                (f_animationInterface jm_paintXY: l_graphics _: (f_xArray at: l_index + 1) _: (self jm_getY))].
            (l_index := ((l_index + 1) ji))].
! !

    
!JcHealthHudWidget methodsFor: 'java'!
jm_paintThreed: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
! !

