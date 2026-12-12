"Generated Code Do Not Modify"!

JObject jclass: #JcLazyProgressCanvas superclass: #JcProgressCanvas interfaces: #() slots: #() statics: #(#jci_JcLazyProgressCanvas) package: 'org.allbinary.graphics.canvas.transition.progress' kind: 'class'!

!JcLazyProgressCanvas class methodsFor: 'java'!
jclinit
    jci_JcLazyProgressCanvas == nil ifFalse: [^self].
    jci_JcLazyProgressCanvas := true.
    JcProgressCanvas jclinit.
    ^self
! !

    
!JcLazyProgressCanvas class methodsFor: 'java'!
jnew: a_title _: a_backgroundBasicColor _: a_foregroundBasicColor
    | t |
    JcLazyProgressCanvas jclinit.
    t := JcLazyProgressCanvas basicNew jdefaults.
    t jinit_JcLazyProgressCanvas: a_title _: a_backgroundBasicColor _: a_foregroundBasicColor.
    ^t
! !

!JcLazyProgressCanvas methodsFor: 'java'!
jinit_JcLazyProgressCanvas: a_title _: a_backgroundBasicColor _: a_foregroundBasicColor
    | l_title l_backgroundBasicColor l_foregroundBasicColor |
    l_title := a_title.
    l_backgroundBasicColor := a_backgroundBasicColor.
    l_foregroundBasicColor := a_foregroundBasicColor.
        self jinit_JcProgressCanvas: l_title _: l_backgroundBasicColor _: l_foregroundBasicColor.
    ^self
! !

    
!JcLazyProgressCanvas methodsFor: 'java'!
jm_start
        (super jm_start).
        (f_hasPainted := false).
! !

    
!JcLazyProgressCanvas methodsFor: 'java'!
jm_end
    | l_e |
        [
            (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_END_METHOD_NAME)).
            (self jm_endActual).
            (f_paintable := f_GAUGE_PAINTABLE).
            ((JcImageCacheFactory jm_getInstance) jm_runTask).
            ((JcImageCacheFactory jm_getInstance) jm_progressEnded)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_putF: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_END_METHOD_NAME))] ifFalse: [jx1 pass]].
! !

    
!JcLazyProgressCanvas methodsFor: 'java'!
jm_inGame
        (f_inGameProcessor := (JcProcessor jm_getInstance)).
! !

    
!JcLazyProgressCanvas methodsFor: 'java'!
jm_endFromInitialLazyLoadingComplete
        (super jm_endFromInitialLazyLoadingComplete).
        (f_paintable := (JcNullPaintable jm_getInstance)).
! !

    
!JcLazyProgressCanvas methodsFor: 'java'!
jm_endIfPaintedSinceStart
        (((f_paintable jeq: f_GAUGE_PAINTABLE) and: [f_hasPainted])) ifTrue: [
            (self jm_endFromInitialLazyLoadingComplete)].
! !

