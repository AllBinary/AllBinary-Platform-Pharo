"Generated Code Do Not Modify"!

JObject jclass: #JcDisplaysUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcDisplaysUtil #js_JcDisplaysUtil_instance) package: 'org.allbinary.media' kind: 'class'!

!JcDisplaysUtil class methodsFor: 'java'!
jclinit
    jci_JcDisplaysUtil == nil ifFalse: [^self].
    jci_JcDisplaysUtil := true.
    js_JcDisplaysUtil_instance := (JcDisplaysUtil jnew).
    ^self
! !

!JcDisplaysUtil class methodsFor: 'java'!
jst_instance
    JcDisplaysUtil jclinit.
    ^js_JcDisplaysUtil_instance
! !

!JcDisplaysUtil class methodsFor: 'java'!
jst_instance: a_value
    JcDisplaysUtil jclinit.
    ^js_JcDisplaysUtil_instance := a_value
! !

!JcDisplaysUtil class methodsFor: 'java'!
jnew
    | t |
    JcDisplaysUtil jclinit.
    t := JcDisplaysUtil basicNew jdefaults.
    t jinit_JcDisplaysUtil.
    ^t
! !

!JcDisplaysUtil methodsFor: 'java'!
jinit_JcDisplaysUtil
    self jinit_JObject.
    ^self
! !

    
!JcDisplaysUtil class methodsFor: 'java'!
jm_getInstance
    JcDisplaysUtil jclinit.
        ^js_JcDisplaysUtil_instance.
! !

    
!JcDisplaysUtil methodsFor: 'java'!
jm_getPrimaryScreenSize
    | l_dimension |
        l_dimension := ((JcToolkit jm_getDefaultToolkit) jm_getScreenSize).
        ^(JcRectangle jnew: ((JcPointFactory jm_getInstance) jf_ZERO_ZERO) _: (l_dimension jf_width) _: (l_dimension jf_height)).
! !

    
!JcDisplaysUtil methodsFor: 'java'!
jm_getScreenSizesAsRectangleArray
    | l_graphicsEnvironment l_graphicsDeviceArray l_graphicsDevice l_displayMode l_rectangle l_size l_rectangleArray l_index |
        l_graphicsEnvironment := (JcGraphicsEnvironment jm_getLocalGraphicsEnvironment).
        l_graphicsDeviceArray := (l_graphicsEnvironment jm_getScreenDevices).
        l_graphicsDevice := nil.
        l_displayMode := nil.
        l_rectangle := nil.
        l_size := (l_graphicsDeviceArray jlength).
        l_rectangleArray := (JR newArray: {l_size} init: nil).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_graphicsDevice := (l_graphicsDeviceArray at: l_index + 1)).
            (l_displayMode := (l_graphicsDevice jm_getDisplayMode)).
            (l_rectangle := (JcRectangle jnew: ((JcPointFactory jm_getInstance) jf_ZERO_ZERO) _: (l_displayMode jm_getWidth) _: (l_displayMode jm_getHeight))).
            (l_rectangleArray at: l_index + 1 put: l_rectangle).
            (l_index := ((l_index + 1) ji))].
        ^l_rectangleArray.
! !

