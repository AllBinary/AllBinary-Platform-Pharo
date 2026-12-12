"Generated Code Do Not Modify"!

JObject jclass: #JcPointsUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcPointsUtil #js_JcPointsUtil_instance) package: 'org.allbinary.graphics.j2me.workarea.tools' kind: 'class'!

!JcPointsUtil class methodsFor: 'java'!
jclinit
    jci_JcPointsUtil == nil ifFalse: [^self].
    jci_JcPointsUtil := true.
    js_JcPointsUtil_instance := (JcPointsUtil jnew).
    ^self
! !

!JcPointsUtil class methodsFor: 'java'!
jst_instance
    JcPointsUtil jclinit.
    ^js_JcPointsUtil_instance
! !

!JcPointsUtil class methodsFor: 'java'!
jst_instance: a_value
    JcPointsUtil jclinit.
    ^js_JcPointsUtil_instance := a_value
! !

!JcPointsUtil class methodsFor: 'java'!
jnew
    | t |
    JcPointsUtil jclinit.
    t := JcPointsUtil basicNew jdefaults.
    t jinit_JcPointsUtil.
    ^t
! !

!JcPointsUtil methodsFor: 'java'!
jinit_JcPointsUtil
    self jinit_JObject.
    ^self
! !

    
!JcPointsUtil class methodsFor: 'java'!
jm_getInstance
    JcPointsUtil jclinit.
        ^js_JcPointsUtil_instance.
! !

    
!JcPointsUtil methodsFor: 'java'!
jm_doTransforms: a_pointVector _: a_angle _: a_fulcrumPoint
    | l_pointVector l_angle l_fulcrumPoint |
    l_pointVector := a_pointVector.
    l_angle := a_angle.
    l_fulcrumPoint := a_fulcrumPoint.
        ^((JcVectorRotationGenerator jm_getInstance) jm_getListAtAngle: (l_fulcrumPoint jm_getX) _: (l_fulcrumPoint jm_getY) _: l_pointVector _: ((JcAngleFactory jm_getInstance) jm_getAt: (l_angle jm_intValue))).
! !

