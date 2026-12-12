"Generated Code Do Not Modify"!

JObject jclass: #JcCanvasStrings superclass: #JObject interfaces: #() slots: #(#f_CONSTRUCTOR #f_PAUSE #f_UN_PAUSE #f_SET_FULL_SCREEN_MODE #f_SIZE_CHANGED #f_SCALED_IMAGES #f_PAINT #f_ON_DISPLAY_CHANGE_EVENT #f_UPDATE_MEASUREMENT #f_FD_WIDTH #f_FD_HEIGHT #f_EMPTY_CHILD_NAME_LIST #f_ABOUT #f_OPTIONS #f_FONT_ATLAS #f_OBJ_MODEL #f_MD2_MODEL #f__PNG ) statics: #(#jci_JcCanvasStrings #js_JcCanvasStrings_instance) package: 'org.allbinary.graphics.displayable' kind: 'class'!

!JcCanvasStrings class methodsFor: 'java'!
jclinit
    jci_JcCanvasStrings == nil ifFalse: [^self].
    jci_JcCanvasStrings := true.
    js_JcCanvasStrings_instance := (JcCanvasStrings jnew).
    ^self
! !

!JcCanvasStrings class methodsFor: 'java'!
jst_instance
    JcCanvasStrings jclinit.
    ^js_JcCanvasStrings_instance
! !

!JcCanvasStrings class methodsFor: 'java'!
jst_instance: a_value
    JcCanvasStrings jclinit.
    ^js_JcCanvasStrings_instance := a_value
! !

!JcCanvasStrings methodsFor: 'java'!
jf_CONSTRUCTOR
    ^f_CONSTRUCTOR
! !

!JcCanvasStrings methodsFor: 'java'!
jf_CONSTRUCTOR: a_value
    ^f_CONSTRUCTOR := a_value
! !

!JcCanvasStrings methodsFor: 'java'!
jf_PAUSE
    ^f_PAUSE
! !

!JcCanvasStrings methodsFor: 'java'!
jf_PAUSE: a_value
    ^f_PAUSE := a_value
! !

!JcCanvasStrings methodsFor: 'java'!
jf_UN_PAUSE
    ^f_UN_PAUSE
! !

!JcCanvasStrings methodsFor: 'java'!
jf_UN_PAUSE: a_value
    ^f_UN_PAUSE := a_value
! !

!JcCanvasStrings methodsFor: 'java'!
jf_SET_FULL_SCREEN_MODE
    ^f_SET_FULL_SCREEN_MODE
! !

!JcCanvasStrings methodsFor: 'java'!
jf_SET_FULL_SCREEN_MODE: a_value
    ^f_SET_FULL_SCREEN_MODE := a_value
! !

!JcCanvasStrings methodsFor: 'java'!
jf_SIZE_CHANGED
    ^f_SIZE_CHANGED
! !

!JcCanvasStrings methodsFor: 'java'!
jf_SIZE_CHANGED: a_value
    ^f_SIZE_CHANGED := a_value
! !

!JcCanvasStrings methodsFor: 'java'!
jf_SCALED_IMAGES
    ^f_SCALED_IMAGES
! !

!JcCanvasStrings methodsFor: 'java'!
jf_SCALED_IMAGES: a_value
    ^f_SCALED_IMAGES := a_value
! !

!JcCanvasStrings methodsFor: 'java'!
jf_PAINT
    ^f_PAINT
! !

!JcCanvasStrings methodsFor: 'java'!
jf_PAINT: a_value
    ^f_PAINT := a_value
! !

!JcCanvasStrings methodsFor: 'java'!
jf_ON_DISPLAY_CHANGE_EVENT
    ^f_ON_DISPLAY_CHANGE_EVENT
! !

!JcCanvasStrings methodsFor: 'java'!
jf_ON_DISPLAY_CHANGE_EVENT: a_value
    ^f_ON_DISPLAY_CHANGE_EVENT := a_value
! !

!JcCanvasStrings methodsFor: 'java'!
jf_UPDATE_MEASUREMENT
    ^f_UPDATE_MEASUREMENT
! !

!JcCanvasStrings methodsFor: 'java'!
jf_UPDATE_MEASUREMENT: a_value
    ^f_UPDATE_MEASUREMENT := a_value
! !

!JcCanvasStrings methodsFor: 'java'!
jf_FD_WIDTH
    ^f_FD_WIDTH
! !

!JcCanvasStrings methodsFor: 'java'!
jf_FD_WIDTH: a_value
    ^f_FD_WIDTH := a_value
! !

!JcCanvasStrings methodsFor: 'java'!
jf_FD_HEIGHT
    ^f_FD_HEIGHT
! !

!JcCanvasStrings methodsFor: 'java'!
jf_FD_HEIGHT: a_value
    ^f_FD_HEIGHT := a_value
! !

!JcCanvasStrings methodsFor: 'java'!
jf_EMPTY_CHILD_NAME_LIST
    ^f_EMPTY_CHILD_NAME_LIST
! !

!JcCanvasStrings methodsFor: 'java'!
jf_EMPTY_CHILD_NAME_LIST: a_value
    ^f_EMPTY_CHILD_NAME_LIST := a_value
! !

!JcCanvasStrings methodsFor: 'java'!
jf_ABOUT
    ^f_ABOUT
! !

!JcCanvasStrings methodsFor: 'java'!
jf_ABOUT: a_value
    ^f_ABOUT := a_value
! !

!JcCanvasStrings methodsFor: 'java'!
jf_OPTIONS
    ^f_OPTIONS
! !

!JcCanvasStrings methodsFor: 'java'!
jf_OPTIONS: a_value
    ^f_OPTIONS := a_value
! !

!JcCanvasStrings methodsFor: 'java'!
jf_FONT_ATLAS
    ^f_FONT_ATLAS
! !

!JcCanvasStrings methodsFor: 'java'!
jf_FONT_ATLAS: a_value
    ^f_FONT_ATLAS := a_value
! !

!JcCanvasStrings methodsFor: 'java'!
jf_OBJ_MODEL
    ^f_OBJ_MODEL
! !

!JcCanvasStrings methodsFor: 'java'!
jf_OBJ_MODEL: a_value
    ^f_OBJ_MODEL := a_value
! !

!JcCanvasStrings methodsFor: 'java'!
jf_MD2_MODEL
    ^f_MD2_MODEL
! !

!JcCanvasStrings methodsFor: 'java'!
jf_MD2_MODEL: a_value
    ^f_MD2_MODEL := a_value
! !

!JcCanvasStrings methodsFor: 'java'!
jf__PNG
    ^f__PNG
! !

!JcCanvasStrings methodsFor: 'java'!
jf__PNG: a_value
    ^f__PNG := a_value
! !

!JcCanvasStrings class methodsFor: 'java'!
jnew
    | t |
    JcCanvasStrings jclinit.
    t := JcCanvasStrings basicNew jdefaults.
    t jinit_JcCanvasStrings.
    ^t
! !

!JcCanvasStrings methodsFor: 'java'!
jinit_JcCanvasStrings
    self jinit_JObject.
    f_CONSTRUCTOR := 'MyCanvas::MyCanvas'.
    f_PAUSE := 'MyCanvas::pause'.
    f_UN_PAUSE := 'MyCanvas::unPause'.
    f_SET_FULL_SCREEN_MODE := 'setFullScreenMode'.
    f_SIZE_CHANGED := 'sizeChanged'.
    f_SCALED_IMAGES := 'scaledImages'.
    f_PAINT := 'paint'.
    f_ON_DISPLAY_CHANGE_EVENT := 'onDisplayChangeEvent'.
    f_UPDATE_MEASUREMENT := 'updateMeasurement'.
    f_FD_WIDTH := ' font/display width: '.
    f_FD_HEIGHT := ' font/display height: '.
    f_EMPTY_CHILD_NAME_LIST := ((JcBasicArrayListUtil jm_getInstance) jm_getImmutableInstance).
    f_ABOUT := 'About'.
    f_OPTIONS := 'Options'.
    f_FONT_ATLAS := '/font.png'.
    f_OBJ_MODEL := '_obj'.
    f_MD2_MODEL := '_md2'.
    f__PNG := '.png'.
    ^self
! !

    
!JcCanvasStrings class methodsFor: 'java'!
jm_getInstance
    JcCanvasStrings jclinit.
        ^js_JcCanvasStrings_instance.
! !

