"Generated Code Do Not Modify"!

JObject jclass: #JcHealthBarTwodAnimation superclass: #JcHealthBarAnimation interfaces: #() slots: #() statics: #(#jci_JcHealthBarTwodAnimation) package: 'org.allbinary.game.health' kind: 'class'!

!JcHealthBarTwodAnimation class methodsFor: 'java'!
jclinit
    jci_JcHealthBarTwodAnimation == nil ifFalse: [^self].
    jci_JcHealthBarTwodAnimation := true.
    JcHealthBarAnimation jclinit.
    ^self
! !

    
!JcHealthBarTwodAnimation class methodsFor: 'java'!
jnew: a_layerInterface _: a_location
    | t |
    JcHealthBarTwodAnimation jclinit.
    t := JcHealthBarTwodAnimation basicNew jdefaults.
    t jinit_JcHealthBarTwodAnimation: a_layerInterface _: a_location.
    ^t
! !

!JcHealthBarTwodAnimation methodsFor: 'java'!
jinit_JcHealthBarTwodAnimation: a_layerInterface _: a_location
    | l_layerInterface l_location |
    l_layerInterface := a_layerInterface.
    l_location := a_location.
        self jinit_JcHealthBarAnimation: l_layerInterface _: l_location.
    ^self
! !

    
!JcHealthBarTwodAnimation methodsFor: 'java'!
jm_paintXY: a_graphics _: a_x _: a_y
    | l_graphics l_x l_y l_ax |
    l_graphics := a_graphics.
    l_x := a_x.
    l_y := a_y.
        l_ax := ((f_allbinaryLayer jm_getViewPosition) jm_getX).
        (f_basicSetColorUtil jm_setBasicColorP3: l_graphics _: f_basicColor _: f_colorP).
        (l_graphics jm_fillRect: l_ax _: (((self jm_getY) - 1) ji) _: f_x2 _: f_thickness).
! !

