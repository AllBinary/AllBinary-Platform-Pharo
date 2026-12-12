"Generated Code Do Not Modify"!

JObject jclass: #JcBufferedGameCanvasPaintHelper superclass: #JcProcessPaintable interfaces: #() slots: #(#f_gameCanvas #f_offScreenImage #f_previousImage #f_circularIndexUtil #f_drawCircularIndexUtil #f_anchor ) statics: #(#jci_JcBufferedGameCanvasPaintHelper #js_JcBufferedGameCanvasPaintHelper_MAX_IMAGES) package: 'org.allbinary.game.displayable.canvas' kind: 'class'!

!JcBufferedGameCanvasPaintHelper class methodsFor: 'java'!
jclinit
    jci_JcBufferedGameCanvasPaintHelper == nil ifFalse: [^self].
    jci_JcBufferedGameCanvasPaintHelper := true.
    js_JcBufferedGameCanvasPaintHelper_MAX_IMAGES := 0.
    JcProcessPaintable jclinit.
    js_JcBufferedGameCanvasPaintHelper_MAX_IMAGES := 4.
    ^self
! !

!JcBufferedGameCanvasPaintHelper class methodsFor: 'java'!
jst_MAX_IMAGES
    JcBufferedGameCanvasPaintHelper jclinit.
    ^js_JcBufferedGameCanvasPaintHelper_MAX_IMAGES
! !

!JcBufferedGameCanvasPaintHelper class methodsFor: 'java'!
jst_MAX_IMAGES: a_value
    JcBufferedGameCanvasPaintHelper jclinit.
    ^js_JcBufferedGameCanvasPaintHelper_MAX_IMAGES := a_value
! !

!JcBufferedGameCanvasPaintHelper methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_anchor := 0.
    ^self
! !

!JcBufferedGameCanvasPaintHelper methodsFor: 'java'!
jf_gameCanvas
    ^f_gameCanvas
! !

!JcBufferedGameCanvasPaintHelper methodsFor: 'java'!
jf_gameCanvas: a_value
    ^f_gameCanvas := a_value
! !

!JcBufferedGameCanvasPaintHelper methodsFor: 'java'!
jf_offScreenImage
    ^f_offScreenImage
! !

!JcBufferedGameCanvasPaintHelper methodsFor: 'java'!
jf_offScreenImage: a_value
    ^f_offScreenImage := a_value
! !

!JcBufferedGameCanvasPaintHelper methodsFor: 'java'!
jf_previousImage
    ^f_previousImage
! !

!JcBufferedGameCanvasPaintHelper methodsFor: 'java'!
jf_previousImage: a_value
    ^f_previousImage := a_value
! !

!JcBufferedGameCanvasPaintHelper methodsFor: 'java'!
jf_circularIndexUtil
    ^f_circularIndexUtil
! !

!JcBufferedGameCanvasPaintHelper methodsFor: 'java'!
jf_circularIndexUtil: a_value
    ^f_circularIndexUtil := a_value
! !

!JcBufferedGameCanvasPaintHelper methodsFor: 'java'!
jf_drawCircularIndexUtil
    ^f_drawCircularIndexUtil
! !

!JcBufferedGameCanvasPaintHelper methodsFor: 'java'!
jf_drawCircularIndexUtil: a_value
    ^f_drawCircularIndexUtil := a_value
! !

!JcBufferedGameCanvasPaintHelper methodsFor: 'java'!
jf_anchor
    ^f_anchor
! !

!JcBufferedGameCanvasPaintHelper methodsFor: 'java'!
jf_anchor: a_value
    ^f_anchor := a_value
! !

    
!JcBufferedGameCanvasPaintHelper class methodsFor: 'java'!
jnew: a_gameCanvas
    | t |
    JcBufferedGameCanvasPaintHelper jclinit.
    t := JcBufferedGameCanvasPaintHelper basicNew jdefaults.
    t jinit_JcBufferedGameCanvasPaintHelper: a_gameCanvas.
    ^t
! !

!JcBufferedGameCanvasPaintHelper methodsFor: 'java'!
jinit_JcBufferedGameCanvasPaintHelper: a_gameCanvas
    | l_gameCanvas |
    l_gameCanvas := a_gameCanvas.
    self jinit_JcProcessPaintable.
    f_gameCanvas := (JcNullCanvas jst_NULL_CANVAS).
    f_offScreenImage := (JR newArray: {js_JcBufferedGameCanvasPaintHelper_MAX_IMAGES} init: nil).
    f_previousImage := (JcNullImage jst_NULL_IMAGE).
    f_circularIndexUtil := (JcCircularIndexUtil jm_createInstance: js_JcBufferedGameCanvasPaintHelper_MAX_IMAGES).
    f_drawCircularIndexUtil := (JcCircularIndexUtil jm_createInstanceAt: ((js_JcBufferedGameCanvasPaintHelper_MAX_IMAGES - 1) ji) _: js_JcBufferedGameCanvasPaintHelper_MAX_IMAGES).
    f_anchor := (JcAnchor jst_TOP_LEFT).
        JR throw: (JcException jnew: 'No Longer Used').
    ^self
! !

    
!JcBufferedGameCanvasPaintHelper methodsFor: 'java'!
jm_process
    | l_myCanvas |
        l_myCanvas := (f_gameCanvas).
        (l_myCanvas jm_draw: ((f_offScreenImage at: (f_circularIndexUtil jm_getIndex) + 1) jm_getGraphics)).
        (f_circularIndexUtil jm_next).
        (f_drawCircularIndexUtil jm_next).
! !

    
!JcBufferedGameCanvasPaintHelper methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
        (f_previousImage := (f_offScreenImage at: (f_drawCircularIndexUtil jm_getIndex) + 1)).
        (l_graphics jm_drawImage: f_previousImage _: 0 _: 0 _: f_anchor).
! !

