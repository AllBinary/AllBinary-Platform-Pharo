"Generated Code Do Not Modify"!

JObject jclass: #JcRepaintRunnable superclass: #JcARunnable interfaces: #() slots: #(#f_canvas ) statics: #(#jci_JcRepaintRunnable) package: 'org.allbinary.game.displayable' kind: 'class'!

!JcRepaintRunnable class methodsFor: 'java'!
jclinit
    jci_JcRepaintRunnable == nil ifFalse: [^self].
    jci_JcRepaintRunnable := true.
    JcARunnable jclinit.
    ^self
! !

!JcRepaintRunnable methodsFor: 'java'!
jf_canvas
    ^f_canvas
! !

!JcRepaintRunnable methodsFor: 'java'!
jf_canvas: a_value
    ^f_canvas := a_value
! !

    
!JcRepaintRunnable class methodsFor: 'java'!
jnew: a_canvas
    | t |
    JcRepaintRunnable jclinit.
    t := JcRepaintRunnable basicNew jdefaults.
    t jinit_JcRepaintRunnable: a_canvas.
    ^t
! !

!JcRepaintRunnable methodsFor: 'java'!
jinit_JcRepaintRunnable: a_canvas
    | l_canvas |
    l_canvas := a_canvas.
    self jinit_JcARunnable.
        (f_canvas := l_canvas).
    ^self
! !

    
!JcRepaintRunnable methodsFor: 'java'!
jm_run
    | l_commonStrings l_logUtil l_e |
        [
            (f_canvas jm_repaint).
            ((JcDisplayInfoSingleton jm_getInstance) jm_process)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            l_logUtil := (JcLogUtil jm_getInstance).
            (l_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_RUN) _: l_e)] ifFalse: [jx1 pass]].
! !

