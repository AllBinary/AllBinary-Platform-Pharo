"Generated Code Do Not Modify"!

JObject jclass: #JcColorFromEventUtil superclass: #JObject interfaces: #() slots: #(#f_YELLOW #f_COLOR_INT ) statics: #(#jci_JcColorFromEventUtil #js_JcColorFromEventUtil_instance) package: 'org.allbinary.media.graphics.geography.map' kind: 'class'!

!JcColorFromEventUtil class methodsFor: 'java'!
jclinit
    jci_JcColorFromEventUtil == nil ifFalse: [^self].
    jci_JcColorFromEventUtil := true.
    js_JcColorFromEventUtil_instance := (JcColorFromEventUtil jnew).
    ^self
! !

!JcColorFromEventUtil class methodsFor: 'java'!
jst_instance
    JcColorFromEventUtil jclinit.
    ^js_JcColorFromEventUtil_instance
! !

!JcColorFromEventUtil class methodsFor: 'java'!
jst_instance: a_value
    JcColorFromEventUtil jclinit.
    ^js_JcColorFromEventUtil_instance := a_value
! !

!JcColorFromEventUtil methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_COLOR_INT := 0.
    ^self
! !

!JcColorFromEventUtil methodsFor: 'java'!
jf_YELLOW
    ^f_YELLOW
! !

!JcColorFromEventUtil methodsFor: 'java'!
jf_YELLOW: a_value
    ^f_YELLOW := a_value
! !

!JcColorFromEventUtil methodsFor: 'java'!
jf_COLOR_INT
    ^f_COLOR_INT
! !

!JcColorFromEventUtil methodsFor: 'java'!
jf_COLOR_INT: a_value
    ^f_COLOR_INT := a_value
! !

!JcColorFromEventUtil class methodsFor: 'java'!
jnew
    | t |
    JcColorFromEventUtil jclinit.
    t := JcColorFromEventUtil basicNew jdefaults.
    t jinit_JcColorFromEventUtil.
    ^t
! !

!JcColorFromEventUtil methodsFor: 'java'!
jinit_JcColorFromEventUtil
    self jinit_JObject.
    f_YELLOW := ((JcBasicColorFactory jm_getInstance) jf_YELLOW).
    f_COLOR_INT := (f_YELLOW jm_intValue).
    ^self
! !

    
!JcColorFromEventUtil class methodsFor: 'java'!
jm_getInstance
    JcColorFromEventUtil jclinit.
        ^js_JcColorFromEventUtil_instance.
! !

    
!JcColorFromEventUtil methodsFor: 'java'!
jm_getForegroundColor: a_gameCanvasInterface
    | l_gameCanvasInterface l_color l_geographicMapCompositeInterface l_geographicMapInterface l_foregroundBasicColor |
    l_gameCanvasInterface := a_gameCanvasInterface.
        l_color := f_YELLOW.
        l_geographicMapCompositeInterface := (l_gameCanvasInterface jm_getLayerManager).
        l_geographicMapInterface := ((l_geographicMapCompositeInterface jm_getGeographicMapInterface) at: 0 + 1).
        ((l_geographicMapInterface ~~ nil)) ifTrue: [
            l_foregroundBasicColor := (l_geographicMapInterface jm_getForegroundBasicColor).
            (l_color := l_foregroundBasicColor)].
        ^l_color.
! !

