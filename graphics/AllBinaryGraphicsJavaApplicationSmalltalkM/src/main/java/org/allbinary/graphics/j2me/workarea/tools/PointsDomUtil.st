"Generated Code Do Not Modify"!

JObject jclass: #JcPointsDomUtil superclass: #JObject interfaces: #() slots: #(#f_LINES #f_POINTONE #f_POINTTWO #f_ROTATEDPOINTONE #f_ROTATEDPOINTTWO #f_LINE ) statics: #(#jci_JcPointsDomUtil #js_JcPointsDomUtil_instance) package: 'org.allbinary.graphics.j2me.workarea.tools' kind: 'class'!

!JcPointsDomUtil class methodsFor: 'java'!
jclinit
    jci_JcPointsDomUtil == nil ifFalse: [^self].
    jci_JcPointsDomUtil := true.
    js_JcPointsDomUtil_instance := (JcPointsDomUtil jnew).
    ^self
! !

!JcPointsDomUtil class methodsFor: 'java'!
jst_instance
    JcPointsDomUtil jclinit.
    ^js_JcPointsDomUtil_instance
! !

!JcPointsDomUtil class methodsFor: 'java'!
jst_instance: a_value
    JcPointsDomUtil jclinit.
    ^js_JcPointsDomUtil_instance := a_value
! !

!JcPointsDomUtil methodsFor: 'java'!
jf_LINES
    ^f_LINES
! !

!JcPointsDomUtil methodsFor: 'java'!
jf_LINES: a_value
    ^f_LINES := a_value
! !

!JcPointsDomUtil methodsFor: 'java'!
jf_POINTONE
    ^f_POINTONE
! !

!JcPointsDomUtil methodsFor: 'java'!
jf_POINTONE: a_value
    ^f_POINTONE := a_value
! !

!JcPointsDomUtil methodsFor: 'java'!
jf_POINTTWO
    ^f_POINTTWO
! !

!JcPointsDomUtil methodsFor: 'java'!
jf_POINTTWO: a_value
    ^f_POINTTWO := a_value
! !

!JcPointsDomUtil methodsFor: 'java'!
jf_ROTATEDPOINTONE
    ^f_ROTATEDPOINTONE
! !

!JcPointsDomUtil methodsFor: 'java'!
jf_ROTATEDPOINTONE: a_value
    ^f_ROTATEDPOINTONE := a_value
! !

!JcPointsDomUtil methodsFor: 'java'!
jf_ROTATEDPOINTTWO
    ^f_ROTATEDPOINTTWO
! !

!JcPointsDomUtil methodsFor: 'java'!
jf_ROTATEDPOINTTWO: a_value
    ^f_ROTATEDPOINTTWO := a_value
! !

!JcPointsDomUtil methodsFor: 'java'!
jf_LINE
    ^f_LINE
! !

!JcPointsDomUtil methodsFor: 'java'!
jf_LINE: a_value
    ^f_LINE := a_value
! !

!JcPointsDomUtil class methodsFor: 'java'!
jnew
    | t |
    JcPointsDomUtil jclinit.
    t := JcPointsDomUtil basicNew jdefaults.
    t jinit_JcPointsDomUtil.
    ^t
! !

!JcPointsDomUtil methodsFor: 'java'!
jinit_JcPointsDomUtil
    self jinit_JObject.
    f_LINES := 'lines'.
    f_POINTONE := 'pointOne'.
    f_POINTTWO := 'pointTwo'.
    f_ROTATEDPOINTONE := 'rotatedPointOne'.
    f_ROTATEDPOINTTWO := 'rotatedPointTwo'.
    f_LINE := 'line'.
    ^self
! !

    
!JcPointsDomUtil class methodsFor: 'java'!
jm_getInstance
    JcPointsDomUtil jclinit.
        ^js_JcPointsDomUtil_instance.
! !

    
!JcPointsDomUtil methodsFor: 'java'!
jm_toDom: a_canvasDom _: a_pointVector
    | l_canvasDom l_pointVector l_tempPointVector l_document l_linesNode l_size2 l_size l_firstPoint l_rotatedFirstPoint l_index l_lineNode l_rotatedSecondPoint l_secondPoint l_pointOneNode l_pointTwoNode l_rotatedPointOneNode l_rotatedPointTwoNode |
    l_canvasDom := a_canvasDom.
    l_pointVector := a_pointVector.
        l_tempPointVector := ((JcPointsUtil jm_getInstance) jm_doTransforms: l_pointVector _: (l_canvasDom jm_getAngle) _: ((JcPointFactory jm_getInstance) jm_createXY: ((l_canvasDom jm_getDimension) jm_getWidth) _: ((l_canvasDom jm_getDimension) jm_getHeight))).
        l_document := (JcWorkAreaJPanel jm_getDocument).
        l_linesNode := (l_document jm_createElement: f_LINES).
        l_size2 := (l_tempPointVector jm_size).
        l_size := (l_pointVector jm_size).
        l_firstPoint := nil.
        l_rotatedFirstPoint := nil.
        l_index := 0.
        (((l_index < l_size) and: [(l_index < l_size2)])) ifTrue: [
            (l_rotatedFirstPoint := (l_tempPointVector jm_get: l_index)).
            (l_firstPoint := (l_pointVector jm_get: l_index)).
            (l_index := ((l_index + 1) ji))].
        [((l_index < l_size) and: [(l_index < l_size2)])] whileTrue: [
            l_lineNode := (l_document jm_createElement: f_LINE).
            l_rotatedSecondPoint := (l_tempPointVector jm_get: l_index).
            l_secondPoint := (l_pointVector jm_get: l_index).
            l_pointOneNode := (self jm_getPointNode: l_firstPoint _: f_POINTONE).
            l_pointTwoNode := (self jm_getPointNode: l_secondPoint _: f_POINTTWO).
            l_rotatedPointOneNode := (self jm_getPointNode: l_rotatedFirstPoint _: f_ROTATEDPOINTONE).
            l_rotatedPointTwoNode := (self jm_getPointNode: l_rotatedSecondPoint _: f_ROTATEDPOINTTWO).
            (l_lineNode jm_appendChild: l_pointOneNode).
            (l_lineNode jm_appendChild: l_pointTwoNode).
            (l_lineNode jm_appendChild: l_rotatedPointOneNode).
            (l_lineNode jm_appendChild: l_rotatedPointTwoNode).
            (l_firstPoint := l_secondPoint).
            (l_rotatedFirstPoint := l_rotatedSecondPoint).
            (l_linesNode jm_appendChild: l_lineNode).
            (l_index := ((l_index + 1) ji))].
        ^l_linesNode.
! !

    
!JcPointsDomUtil methodsFor: 'java'!
jm_getPointNode: a_point _: a_pointName
    | l_point l_pointName l_document l_pointNode l_xNode l_xTextNode l_yNode l_yTextNode |
    l_point := a_point.
    l_pointName := a_pointName.
        l_document := (JcWorkAreaJPanel jm_getDocument).
        l_pointNode := (l_document jm_createElement: l_pointName).
        l_xNode := (l_document jm_createElement: ((JcPositionStrings jm_getInstance) jf_X)).
        l_xTextNode := (l_document jm_createTextNode: ((l_point jm_getX) jstr)).
        (l_xNode jm_appendChild: l_xTextNode).
        l_yNode := (l_document jm_createElement: ((JcPositionStrings jm_getInstance) jf_Y)).
        l_yTextNode := (l_document jm_createTextNode: ((l_point jm_getY) jstr)).
        (l_yNode jm_appendChild: l_yTextNode).
        (l_pointNode jm_appendChild: l_xNode).
        (l_pointNode jm_appendChild: l_yNode).
        ^l_pointNode.
! !

