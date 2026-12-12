"Generated Code Do Not Modify"!

JObject jclass: #JcHealthBarThreedAnimation superclass: #JcHealthBarAnimation interfaces: #() slots: #(#f_rectangle #f_basicColorFactory_HealthBarThreedAnimation #f_object3dProcessor ) statics: #(#jci_JcHealthBarThreedAnimation) package: 'org.allbinary.game.health' kind: 'class'!

!JcHealthBarThreedAnimation class methodsFor: 'java'!
jclinit
    jci_JcHealthBarThreedAnimation == nil ifFalse: [^self].
    jci_JcHealthBarThreedAnimation := true.
    JcHealthBarAnimation jclinit.
    ^self
! !

!JcHealthBarThreedAnimation methodsFor: 'java'!
jf_rectangle
    ^f_rectangle
! !

!JcHealthBarThreedAnimation methodsFor: 'java'!
jf_rectangle: a_value
    ^f_rectangle := a_value
! !

!JcHealthBarThreedAnimation methodsFor: 'java'!
jf_basicColorFactory
    ^f_basicColorFactory_HealthBarThreedAnimation
! !

!JcHealthBarThreedAnimation methodsFor: 'java'!
jf_basicColorFactory: a_value
    ^f_basicColorFactory_HealthBarThreedAnimation := a_value
! !

!JcHealthBarThreedAnimation methodsFor: 'java'!
jf_object3dProcessor
    ^f_object3dProcessor
! !

!JcHealthBarThreedAnimation methodsFor: 'java'!
jf_object3dProcessor: a_value
    ^f_object3dProcessor := a_value
! !

    
!JcHealthBarThreedAnimation class methodsFor: 'java'!
jnew: a_layerInterface _: a_location
    | t |
    JcHealthBarThreedAnimation jclinit.
    t := JcHealthBarThreedAnimation basicNew jdefaults.
    t jinit_JcHealthBarThreedAnimation: a_layerInterface _: a_location.
    ^t
! !

!JcHealthBarThreedAnimation methodsFor: 'java'!
jinit_JcHealthBarThreedAnimation: a_layerInterface _: a_location
    | l_layerInterface l_location |
    l_layerInterface := a_layerInterface.
    l_location := a_location.
        self jinit_JcHealthBarAnimation: l_layerInterface _: l_location.
    f_basicColorFactory_HealthBarThreedAnimation := (JcBasicColorFactory jm_getInstance).
    f_object3dProcessor := ((JcObject3dProcessorUtil jm_getInstance) jm_getInstanceObject3dProcessor).
        (f_basicColor := (f_basicColorFactory_HealthBarThreedAnimation jf_GREEN)).
        (f_colorP := (f_basicColor jm_intValue)).
        (f_rectangle := (JcRectangle jnew: 0 _: 0 _: 1 _: 1 _: f_basicColor)).
        (f_rectangle jm_setDoubleSidedEnabled: true).
        (f_rectangle jm_setNormalsEnabled: false).
        (f_rectangle jm_setTexturesEnabled: false).
    ^self
! !

    
!JcHealthBarThreedAnimation methodsFor: 'java'!
jm_updateColor
    | l_colorBufferList l_size l_index |
        l_colorBufferList := ((f_rectangle jm_getVertices) jm_getColor4BufferList).
        l_size := (l_colorBufferList jm_size).
        l_index := l_size.
        [((l_index := ((l_index - 1) ji)) >= 0)] whileTrue: [
            (l_colorBufferList jm_set: l_index _: f_basicColor)].
! !

    
!JcHealthBarThreedAnimation methodsFor: 'java'!
jm_updateSize
    | l_number3dBufferList l_width l_height l_segsH l_segsW l_row l_col l_w l_h l_width5 l_height5 l_index |
        l_number3dBufferList := ((f_rectangle jm_getVertices) jm_getPointsOnFacesNumber3dBufferList).
        l_width := f_x2.
        l_height := ((f_thickness * 2) ji).
        l_segsH := 1.
        l_segsW := 1.
        l_row := 0.
        l_col := 0.
        l_w := ((JR idiv: l_width _: l_segsW) asFloat).
        l_h := ((JR idiv: l_height _: l_segsH) asFloat).
        l_width5 := (JR ddiv: (l_width asFloat) _: 2.0).
        l_height5 := (JR ddiv: (l_height asFloat) _: 2.0).
        l_index := 0.
        (l_row := 0).
        [(l_row <= l_segsH)] whileTrue: [
            (l_col := 0).
            [(l_col <= l_segsW)] whileTrue: [
                (l_number3dBufferList jm_set: (l_index jpost: (l_index := ((l_index + 1) ji))) _: (((l_col asFloat) * l_w) - l_width5) _: (((l_row asFloat) * l_h) - l_height5) _: 0.0).
                (l_col := ((l_col + 1) ji))].
            (l_row := ((l_row + 1) ji))].
! !

    
!JcHealthBarThreedAnimation methodsFor: 'java'!
jm_onHealthChange: a_newX2
    | l_newX2 |
    l_newX2 := a_newX2.
        (super jm_onHealthChange: l_newX2).
        (self jm_updateColor).
        (self jm_updateSize).
! !

    
!JcHealthBarThreedAnimation methodsFor: 'java'!
jm_paintThreedXYZ: a_graphics _: a_x _: a_y _: a_z
    | l_graphics l_x l_y l_z l_openGLESGraphics l_gl l_viewPosition l_positionNumber3d |
    l_graphics := a_graphics.
    l_x := a_x.
    l_y := a_y.
    l_z := a_z.
        l_openGLESGraphics := l_graphics.
        l_gl := (l_openGLESGraphics jm_getGl10).
        l_viewPosition := (f_allbinaryLayer jm_getViewPosition).
        l_positionNumber3d := (f_rectangle jm_getPosition).
        (l_positionNumber3d jf_x: ((((l_viewPosition jm_getX) asFloat)) negated)).
        (l_positionNumber3d jf_z: ((((l_viewPosition jm_getY) asFloat)) negated)).
        (l_positionNumber3d jf_y: ((((l_viewPosition jm_getZ) + (f_allbinaryLayer jm_getHeight)) ji) asFloat)).
        (f_object3dProcessor jm_drawObject: l_gl _: f_rectangle).
! !

