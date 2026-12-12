"Generated Code Do Not Modify"!

JObject jclass: #JcOverlayPaintable superclass: #JcInitUpdatePaintable interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcOverlayPaintable) package: 'org.allbinary.game.displayable.canvas' kind: 'class'!

!JcOverlayPaintable class methodsFor: 'java'!
jclinit
    jci_JcOverlayPaintable == nil ifFalse: [^self].
    jci_JcOverlayPaintable := true.
    JcInitUpdatePaintable jclinit.
    ^self
! !

!JcOverlayPaintable methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcOverlayPaintable methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcOverlayPaintable class methodsFor: 'java'!
jnew
    | t |
    JcOverlayPaintable jclinit.
    t := JcOverlayPaintable basicNew jdefaults.
    t jinit_JcOverlayPaintable.
    ^t
! !

!JcOverlayPaintable methodsFor: 'java'!
jinit_JcOverlayPaintable
    self jinit_JcInitUpdatePaintable.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcOverlayPaintable methodsFor: 'java'!
jm_update
    | l_commonStrings l_e |
        []
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_UPDATE) _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcOverlayPaintable methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
! !

