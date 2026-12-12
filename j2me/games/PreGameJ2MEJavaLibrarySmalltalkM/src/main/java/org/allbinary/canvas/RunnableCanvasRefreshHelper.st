"Generated Code Do Not Modify"!

JObject jclass: #JcRunnableCanvasRefreshHelper superclass: #JcProcessor interfaces: #() slots: #(#f_runnableCanvas ) statics: #(#jci_JcRunnableCanvasRefreshHelper) package: 'org.allbinary.canvas' kind: 'class'!

!JcRunnableCanvasRefreshHelper class methodsFor: 'java'!
jclinit
    jci_JcRunnableCanvasRefreshHelper == nil ifFalse: [^self].
    jci_JcRunnableCanvasRefreshHelper := true.
    JcProcessor jclinit.
    ^self
! !

!JcRunnableCanvasRefreshHelper methodsFor: 'java'!
jf_runnableCanvas
    ^f_runnableCanvas
! !

!JcRunnableCanvasRefreshHelper methodsFor: 'java'!
jf_runnableCanvas: a_value
    ^f_runnableCanvas := a_value
! !

    
!JcRunnableCanvasRefreshHelper class methodsFor: 'java'!
jnew: a_runnableCanvas
    | t |
    JcRunnableCanvasRefreshHelper jclinit.
    t := JcRunnableCanvasRefreshHelper basicNew jdefaults.
    t jinit_JcRunnableCanvasRefreshHelper: a_runnableCanvas.
    ^t
! !

!JcRunnableCanvasRefreshHelper methodsFor: 'java'!
jinit_JcRunnableCanvasRefreshHelper: a_runnableCanvas
    | l_runnableCanvas |
    l_runnableCanvas := a_runnableCanvas.
    self jinit_JcProcessor.
        (f_runnableCanvas := l_runnableCanvas).
    ^self
! !

    
!JcRunnableCanvasRefreshHelper methodsFor: 'java'!
jm_process
        (f_runnableCanvas jm_repaint).
! !

