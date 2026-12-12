"Generated Code Do Not Modify"!

JObject jclass: #JcBasicPaintablesCanvas superclass: #JcGameCommandCanvas interfaces: #() slots: #(#f_paintableArray #f_colorFillPaintable ) statics: #(#jci_JcBasicPaintablesCanvas) package: 'org.allbinary.game.displayable.canvas' kind: 'class'!

!JcBasicPaintablesCanvas class methodsFor: 'java'!
jclinit
    jci_JcBasicPaintablesCanvas == nil ifFalse: [^self].
    jci_JcBasicPaintablesCanvas := true.
    JcGameCommandCanvas jclinit.
    ^self
! !

!JcBasicPaintablesCanvas methodsFor: 'java'!
jf_paintableArray
    ^f_paintableArray
! !

!JcBasicPaintablesCanvas methodsFor: 'java'!
jf_paintableArray: a_value
    ^f_paintableArray := a_value
! !

!JcBasicPaintablesCanvas methodsFor: 'java'!
jf_colorFillPaintable
    ^f_colorFillPaintable
! !

!JcBasicPaintablesCanvas methodsFor: 'java'!
jf_colorFillPaintable: a_value
    ^f_colorFillPaintable := a_value
! !

    
!JcBasicPaintablesCanvas class methodsFor: 'java'!
jnew: a_cmdListener _: a_name _: a_allBinaryGameLayerManager _: a_paintableArray
    | t |
    JcBasicPaintablesCanvas jclinit.
    t := JcBasicPaintablesCanvas basicNew jdefaults.
    t jinit_JcBasicPaintablesCanvas: a_cmdListener _: a_name _: a_allBinaryGameLayerManager _: a_paintableArray.
    ^t
! !

!JcBasicPaintablesCanvas methodsFor: 'java'!
jinit_JcBasicPaintablesCanvas: a_cmdListener _: a_name _: a_allBinaryGameLayerManager _: a_paintableArray
    | l_cmdListener l_name l_allBinaryGameLayerManager l_paintableArray |
    l_cmdListener := a_cmdListener.
    l_name := a_name.
    l_allBinaryGameLayerManager := a_allBinaryGameLayerManager.
    l_paintableArray := a_paintableArray.
        self jinit_JcGameCommandCanvas: l_cmdListener _: l_name _: (l_allBinaryGameLayerManager jm_getBackgroundBasicColor) _: (l_allBinaryGameLayerManager jm_getForegroundBasicColor).
        (f_paintableArray := l_paintableArray).
        (f_colorFillPaintable := ((JcColorFillPaintableFactory jm_getInstance) jm_getInstance: (l_allBinaryGameLayerManager jm_getBackgroundBasicColor) _: false)).
    ^self
! !

    
!JcBasicPaintablesCanvas methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics l_index |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paint: a_graphics].
        (f_colorFillPaintable jm_paint: l_graphics).
        (l_graphics jm_setColor: f_foregroundColor).
        l_index := (((f_paintableArray jlength) - 1) ji).
        [(l_index >= 0)] whileTrue: [
            ((f_paintableArray at: l_index + 1) jm_paint: l_graphics).
            (l_index := ((l_index - 1) ji))].
        (super jm_paint: l_graphics).
! !

