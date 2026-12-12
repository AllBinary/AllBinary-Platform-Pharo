"Generated Code Do Not Modify"!

JObject jclass: #JcDemoCanvasProgressUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcDemoCanvasProgressUtil) package: 'org.allbinary.game.displayable.canvas' kind: 'class'!

!JcDemoCanvasProgressUtil class methodsFor: 'java'!
jclinit
    jci_JcDemoCanvasProgressUtil == nil ifFalse: [^self].
    jci_JcDemoCanvasProgressUtil := true.
    ^self
! !

!JcDemoCanvasProgressUtil class methodsFor: 'java'!
jnew
    | t |
    JcDemoCanvasProgressUtil jclinit.
    t := JcDemoCanvasProgressUtil basicNew jdefaults.
    t jinit_JcDemoCanvasProgressUtil.
    ^t
! !

!JcDemoCanvasProgressUtil methodsFor: 'java'!
jinit_JcDemoCanvasProgressUtil
    self jinit_JObject.
    ^self
! !

    
!JcDemoCanvasProgressUtil class methodsFor: 'java'!
jm_showProgress: a_demoCanvas
    | l_demoCanvas |
    l_demoCanvas := a_demoCanvas.
    JcDemoCanvasProgressUtil jclinit.
        (JcDemoCanvasProgressUtil jm_showProgressOptionallyInTheBackground: l_demoCanvas _: false).
! !

    
!JcDemoCanvasProgressUtil class methodsFor: 'java'!
jm_showProgressOptionallyInTheBackground: a_demoCanvas _: a_background
    | l_demoCanvas l_background l_progressCanvas l_paintableArray |
    l_demoCanvas := a_demoCanvas.
    l_background := a_background.
    JcDemoCanvasProgressUtil jclinit.
        l_progressCanvas := (JcProgressCanvasFactory jm_getInstance).
        (l_progressCanvas jm_startBackground: l_background).
        l_paintableArray := (JR newArray: {2} init: nil).
        (l_paintableArray at: 0 + 1 put: l_progressCanvas).
        (l_paintableArray at: 1 + 1 put: (l_demoCanvas jm_getDefaultPaintableInterface)).
        (l_demoCanvas jm_setDefaultPaintableInterface: (JcPaintableComposite jnew: l_paintableArray)).
        (l_demoCanvas jm_setPaintableInterface: (l_demoCanvas jm_getDefaultPaintableInterface)).
! !

