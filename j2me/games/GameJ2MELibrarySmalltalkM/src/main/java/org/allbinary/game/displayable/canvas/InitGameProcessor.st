"Generated Code Do Not Modify"!

JObject jclass: #JcInitGameProcessor superclass: #JcProcessor interfaces: #() slots: #(#f_gameCanvas ) statics: #(#jci_JcInitGameProcessor) package: 'org.allbinary.game.displayable.canvas' kind: 'class'!

!JcInitGameProcessor class methodsFor: 'java'!
jclinit
    jci_JcInitGameProcessor == nil ifFalse: [^self].
    jci_JcInitGameProcessor := true.
    JcProcessor jclinit.
    ^self
! !

!JcInitGameProcessor methodsFor: 'java'!
jf_gameCanvas
    ^f_gameCanvas
! !

!JcInitGameProcessor methodsFor: 'java'!
jf_gameCanvas: a_value
    ^f_gameCanvas := a_value
! !

    
!JcInitGameProcessor class methodsFor: 'java'!
jnew: a_gameCanvas
    | t |
    JcInitGameProcessor jclinit.
    t := JcInitGameProcessor basicNew jdefaults.
    t jinit_JcInitGameProcessor: a_gameCanvas.
    ^t
! !

!JcInitGameProcessor methodsFor: 'java'!
jinit_JcInitGameProcessor: a_gameCanvas
    | l_gameCanvas |
    l_gameCanvas := a_gameCanvas.
    self jinit_JcProcessor.
        (f_gameCanvas := l_gameCanvas).
    ^self
! !

    
!JcInitGameProcessor methodsFor: 'java'!
jm_process
        (((JcProgressCanvasFactory jm_getInstance) jm_isInGame)) ifTrue: [
            (f_gameCanvas jm_setProcessGameProcessorInit)].
! !

