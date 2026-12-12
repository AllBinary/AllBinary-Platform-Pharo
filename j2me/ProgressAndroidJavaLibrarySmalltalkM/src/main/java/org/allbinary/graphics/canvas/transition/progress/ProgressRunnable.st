"Generated Code Do Not Modify"!

JObject jclass: #JcProgressRunnable superclass: #JcARunnable interfaces: #() slots: #(#f_midletActivity #f_progressCanvas ) statics: #(#jci_JcProgressRunnable) package: 'org.allbinary.graphics.canvas.transition.progress' kind: 'class'!

!JcProgressRunnable class methodsFor: 'java'!
jclinit
    jci_JcProgressRunnable == nil ifFalse: [^self].
    jci_JcProgressRunnable := true.
    JcARunnable jclinit.
    ^self
! !

!JcProgressRunnable methodsFor: 'java'!
jf_midletActivity
    ^f_midletActivity
! !

!JcProgressRunnable methodsFor: 'java'!
jf_midletActivity: a_value
    ^f_midletActivity := a_value
! !

!JcProgressRunnable methodsFor: 'java'!
jf_progressCanvas
    ^f_progressCanvas
! !

!JcProgressRunnable methodsFor: 'java'!
jf_progressCanvas: a_value
    ^f_progressCanvas := a_value
! !

    
!JcProgressRunnable class methodsFor: 'java'!
jnew: a_midletActivity _: a_progressCanvas
    | t |
    JcProgressRunnable jclinit.
    t := JcProgressRunnable basicNew jdefaults.
    t jinit_JcProgressRunnable: a_midletActivity _: a_progressCanvas.
    ^t
! !

!JcProgressRunnable methodsFor: 'java'!
jinit_JcProgressRunnable: a_midletActivity _: a_progressCanvas
    | l_midletActivity l_progressCanvas l_midletActivity2 |
    l_midletActivity := a_midletActivity.
    l_progressCanvas := a_progressCanvas.
    self jinit_JcARunnable.
        l_midletActivity2 := l_midletActivity.
        (f_midletActivity := l_midletActivity2).
        (f_progressCanvas := l_progressCanvas).
    ^self
! !

    
!JcProgressRunnable methodsFor: 'java'!
jm_run
! !

