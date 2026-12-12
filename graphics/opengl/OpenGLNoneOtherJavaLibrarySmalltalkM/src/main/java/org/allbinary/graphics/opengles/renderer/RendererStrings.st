"Generated Code Do Not Modify"!

JObject jclass: #JcRendererStrings superclass: #JObject interfaces: #() slots: #(#f_ON_SURFACE_CREATED #f_ON_SURFACE_CHANGED #f_ON_DRAW_FRAME #f_ON_DRAW_FRAME_THREED #f_ON_DRAW_FRAME_2D ) statics: #(#jci_JcRendererStrings #js_JcRendererStrings_instance) package: 'org.allbinary.graphics.opengles.renderer' kind: 'class'!

!JcRendererStrings class methodsFor: 'java'!
jclinit
    jci_JcRendererStrings == nil ifFalse: [^self].
    jci_JcRendererStrings := true.
    js_JcRendererStrings_instance := (JcRendererStrings jnew).
    ^self
! !

!JcRendererStrings class methodsFor: 'java'!
jst_instance
    JcRendererStrings jclinit.
    ^js_JcRendererStrings_instance
! !

!JcRendererStrings class methodsFor: 'java'!
jst_instance: a_value
    JcRendererStrings jclinit.
    ^js_JcRendererStrings_instance := a_value
! !

!JcRendererStrings methodsFor: 'java'!
jf_ON_SURFACE_CREATED
    ^f_ON_SURFACE_CREATED
! !

!JcRendererStrings methodsFor: 'java'!
jf_ON_SURFACE_CREATED: a_value
    ^f_ON_SURFACE_CREATED := a_value
! !

!JcRendererStrings methodsFor: 'java'!
jf_ON_SURFACE_CHANGED
    ^f_ON_SURFACE_CHANGED
! !

!JcRendererStrings methodsFor: 'java'!
jf_ON_SURFACE_CHANGED: a_value
    ^f_ON_SURFACE_CHANGED := a_value
! !

!JcRendererStrings methodsFor: 'java'!
jf_ON_DRAW_FRAME
    ^f_ON_DRAW_FRAME
! !

!JcRendererStrings methodsFor: 'java'!
jf_ON_DRAW_FRAME: a_value
    ^f_ON_DRAW_FRAME := a_value
! !

!JcRendererStrings methodsFor: 'java'!
jf_ON_DRAW_FRAME_THREED
    ^f_ON_DRAW_FRAME_THREED
! !

!JcRendererStrings methodsFor: 'java'!
jf_ON_DRAW_FRAME_THREED: a_value
    ^f_ON_DRAW_FRAME_THREED := a_value
! !

!JcRendererStrings methodsFor: 'java'!
jf_ON_DRAW_FRAME_2D
    ^f_ON_DRAW_FRAME_2D
! !

!JcRendererStrings methodsFor: 'java'!
jf_ON_DRAW_FRAME_2D: a_value
    ^f_ON_DRAW_FRAME_2D := a_value
! !

!JcRendererStrings class methodsFor: 'java'!
jnew
    | t |
    JcRendererStrings jclinit.
    t := JcRendererStrings basicNew jdefaults.
    t jinit_JcRendererStrings.
    ^t
! !

!JcRendererStrings methodsFor: 'java'!
jinit_JcRendererStrings
    self jinit_JObject.
    f_ON_SURFACE_CREATED := 'onSurfaceCreated'.
    f_ON_SURFACE_CHANGED := 'onSurfaceChanged'.
    f_ON_DRAW_FRAME := 'onDrawFrame'.
    f_ON_DRAW_FRAME_THREED := 'onDrawFrameThreed'.
    f_ON_DRAW_FRAME_2D := 'onDrawFrame2d'.
    ^self
! !

    
!JcRendererStrings class methodsFor: 'java'!
jm_getInstance
    JcRendererStrings jclinit.
        ^js_JcRendererStrings_instance.
! !

