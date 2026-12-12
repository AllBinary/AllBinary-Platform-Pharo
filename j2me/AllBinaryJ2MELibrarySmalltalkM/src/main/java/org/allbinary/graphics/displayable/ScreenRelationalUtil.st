"Generated Code Do Not Modify"!

JObject jclass: #JcScreenRelationalUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcScreenRelationalUtil #js_JcScreenRelationalUtil_instance) package: 'org.allbinary.graphics.displayable' kind: 'class'!

!JcScreenRelationalUtil class methodsFor: 'java'!
jclinit
    jci_JcScreenRelationalUtil == nil ifFalse: [^self].
    jci_JcScreenRelationalUtil := true.
    js_JcScreenRelationalUtil_instance := (JcScreenRelationalUtil jnew).
    ^self
! !

!JcScreenRelationalUtil class methodsFor: 'java'!
jst_instance
    JcScreenRelationalUtil jclinit.
    ^js_JcScreenRelationalUtil_instance
! !

!JcScreenRelationalUtil class methodsFor: 'java'!
jst_instance: a_value
    JcScreenRelationalUtil jclinit.
    ^js_JcScreenRelationalUtil_instance := a_value
! !

!JcScreenRelationalUtil class methodsFor: 'java'!
jnew
    | t |
    JcScreenRelationalUtil jclinit.
    t := JcScreenRelationalUtil basicNew jdefaults.
    t jinit_JcScreenRelationalUtil.
    ^t
! !

!JcScreenRelationalUtil methodsFor: 'java'!
jinit_JcScreenRelationalUtil
    self jinit_JObject.
    ^self
! !

    
!JcScreenRelationalUtil class methodsFor: 'java'!
jm_getInstance
    JcScreenRelationalUtil jclinit.
        ^js_JcScreenRelationalUtil_instance.
! !

    
!JcScreenRelationalUtil methodsFor: 'java'!
jm_getScaleImage: a_image
    | l_image |
    l_image := a_image.
        ^(self jm_getScaleWH: (l_image jm_getWidth) _: (l_image jm_getHeight)).
! !

    
!JcScreenRelationalUtil methodsFor: 'java'!
jm_getScaleWH: a_aWidth _: a_aHeight
    | l_aWidth l_aHeight |
    l_aWidth := a_aWidth.
    l_aHeight := a_aHeight.
        ^(self jm_getScaleWHA: l_aWidth _: l_aHeight _: 20).
! !

    
!JcScreenRelationalUtil methodsFor: 'java'!
jm_getScaleWHA: a_aWidth _: a_aHeight _: a_add
    | l_aWidth l_aHeight l_add l_displayInfoSingleton l_last l_width l_height l_largestSize l_scale |
    l_aWidth := a_aWidth.
    l_aHeight := a_aHeight.
    l_add := a_add.
        l_displayInfoSingleton := (JcDisplayInfoSingleton jm_getInstance).
        l_last := (l_displayInfoSingleton jm_getLast).
        l_width := ((l_last at: (l_displayInfoSingleton jf_WIDTH) + 1) asFloat).
        l_height := ((l_last at: (l_displayInfoSingleton jf_HEIGHT) + 1) asFloat).
        l_largestSize := l_width.
        ((l_largestSize < l_height)) ifTrue: [
            (l_largestSize := l_height)].
        l_scale := (JR ddiv: (l_largestSize) _: (l_aWidth asFloat)).
        ^l_scale.
! !

    
!JcScreenRelationalUtil methodsFor: 'java'!
jm_getScaledHeight: a_aWidth _: a_aHeight
    | l_aWidth l_aHeight |
    l_aWidth := a_aWidth.
    l_aHeight := a_aHeight.
        ^(JR d2i: (((self jm_getScaleWH: l_aWidth _: l_aHeight) * (l_aHeight asFloat)))).
! !

    
!JcScreenRelationalUtil methodsFor: 'java'!
jm_getScaledHeightAdd: a_aWidth _: a_aHeight _: a_add
    | l_aWidth l_aHeight l_add |
    l_aWidth := a_aWidth.
    l_aHeight := a_aHeight.
    l_add := a_add.
        ^(JR d2i: (((self jm_getScaleWHA: l_aWidth _: l_aHeight _: l_add) * (l_aHeight asFloat)))).
! !

