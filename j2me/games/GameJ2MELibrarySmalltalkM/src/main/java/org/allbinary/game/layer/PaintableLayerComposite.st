"Generated Code Do Not Modify"!

JObject jclass: #JcPaintableLayerComposite superclass: #JcPaintable interfaces: #() slots: #(#f_paintableArray ) statics: #(#jci_JcPaintableLayerComposite) package: 'org.allbinary.game.layer' kind: 'class'!

!JcPaintableLayerComposite class methodsFor: 'java'!
jclinit
    jci_JcPaintableLayerComposite == nil ifFalse: [^self].
    jci_JcPaintableLayerComposite := true.
    JcPaintable jclinit.
    ^self
! !

!JcPaintableLayerComposite methodsFor: 'java'!
jf_paintableArray
    ^f_paintableArray
! !

!JcPaintableLayerComposite methodsFor: 'java'!
jf_paintableArray: a_value
    ^f_paintableArray := a_value
! !

    
!JcPaintableLayerComposite class methodsFor: 'java'!
jnew: a_paintableArray
    | t |
    JcPaintableLayerComposite jclinit.
    t := JcPaintableLayerComposite basicNew jdefaults.
    t jinit_JcPaintableLayerComposite: a_paintableArray.
    ^t
! !

!JcPaintableLayerComposite methodsFor: 'java'!
jinit_JcPaintableLayerComposite: a_paintableArray
    | l_paintableArray |
    l_paintableArray := a_paintableArray.
    self jinit_JcPaintable.
        (f_paintableArray := l_paintableArray).
    ^self
! !

    
!JcPaintableLayerComposite methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics l_index |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paint: a_graphics].
        l_index := (f_paintableArray jlength).
        [((l_index := ((l_index - 1) ji)) >= 0)] whileTrue: [
            ((f_paintableArray at: l_index + 1) jm_paint: l_graphics)].
! !

    
!JcPaintableLayerComposite methodsFor: 'java'!
jm_paintThreed: a_graphics
    | l_graphics l_paintableInterface l_index |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paintThreed: a_graphics].
        l_paintableInterface := nil.
        l_index := (f_paintableArray jlength).
        [((l_index := ((l_index - 1) ji)) >= 0)] whileTrue: [
            (l_paintableInterface := (f_paintableArray at: l_index + 1)).
            (l_paintableInterface jm_paintThreed: l_graphics)].
! !

