"Generated Code Do Not Modify"!

JObject jclass: #JcSelectionToolFactory superclass: #JObject interfaces: #(#JcGraphicsItemInterfaceFactoryInterface ) slots: #() statics: #(#jci_JcSelectionToolFactory) package: 'org.allbinary.graphics.j2me.workarea.tools' kind: 'class'!

!JcSelectionToolFactory class methodsFor: 'java'!
jclinit
    jci_JcSelectionToolFactory == nil ifFalse: [^self].
    jci_JcSelectionToolFactory := true.
    ^self
! !

!JcSelectionToolFactory class methodsFor: 'java'!
jnew
    | t |
    JcSelectionToolFactory jclinit.
    t := JcSelectionToolFactory basicNew jdefaults.
    t jinit_JcSelectionToolFactory.
    ^t
! !

!JcSelectionToolFactory methodsFor: 'java'!
jinit_JcSelectionToolFactory
    self jinit_JObject.
    ^self
! !

    
!JcSelectionToolFactory methodsFor: 'java'!
jm_getInstance: a_canvasJPanel
    | l_canvasJPanel |
    l_canvasJPanel := a_canvasJPanel.
        ^(JcSelectionTool jnew: l_canvasJPanel).
! !

