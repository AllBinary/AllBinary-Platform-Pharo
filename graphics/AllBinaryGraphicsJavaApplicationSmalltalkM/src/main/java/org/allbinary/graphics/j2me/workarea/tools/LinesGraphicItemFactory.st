"Generated Code Do Not Modify"!

JObject jclass: #JcLinesGraphicItemFactory superclass: #JObject interfaces: #(#JcGraphicsItemInterfaceFactoryInterface ) slots: #() statics: #(#jci_JcLinesGraphicItemFactory) package: 'org.allbinary.graphics.j2me.workarea.tools' kind: 'class'!

!JcLinesGraphicItemFactory class methodsFor: 'java'!
jclinit
    jci_JcLinesGraphicItemFactory == nil ifFalse: [^self].
    jci_JcLinesGraphicItemFactory := true.
    ^self
! !

!JcLinesGraphicItemFactory class methodsFor: 'java'!
jnew
    | t |
    JcLinesGraphicItemFactory jclinit.
    t := JcLinesGraphicItemFactory basicNew jdefaults.
    t jinit_JcLinesGraphicItemFactory.
    ^t
! !

!JcLinesGraphicItemFactory methodsFor: 'java'!
jinit_JcLinesGraphicItemFactory
    self jinit_JObject.
    ^self
! !

    
!JcLinesGraphicItemFactory methodsFor: 'java'!
jm_getInstance: a_canvasJPanel
    | l_canvasJPanel |
    l_canvasJPanel := a_canvasJPanel.
        ^(JcLinesGraphicItem jnew).
! !

