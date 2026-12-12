"Generated Code Do Not Modify"!

JObject jclass: #JcRandomRotationFactory superclass: #JObject interfaces: #() slots: #(#f_myRandomFactory #f_angleFactory ) statics: #(#jci_JcRandomRotationFactory #js_JcRandomRotationFactory_instance) package: 'org.allbinary.graphics.pipeline' kind: 'class'!

!JcRandomRotationFactory class methodsFor: 'java'!
jclinit
    jci_JcRandomRotationFactory == nil ifFalse: [^self].
    jci_JcRandomRotationFactory := true.
    js_JcRandomRotationFactory_instance := (JcRandomRotationFactory jnew).
    ^self
! !

!JcRandomRotationFactory class methodsFor: 'java'!
jst_instance
    JcRandomRotationFactory jclinit.
    ^js_JcRandomRotationFactory_instance
! !

!JcRandomRotationFactory class methodsFor: 'java'!
jst_instance: a_value
    JcRandomRotationFactory jclinit.
    ^js_JcRandomRotationFactory_instance := a_value
! !

!JcRandomRotationFactory methodsFor: 'java'!
jf_myRandomFactory
    ^f_myRandomFactory
! !

!JcRandomRotationFactory methodsFor: 'java'!
jf_myRandomFactory: a_value
    ^f_myRandomFactory := a_value
! !

!JcRandomRotationFactory methodsFor: 'java'!
jf_angleFactory
    ^f_angleFactory
! !

!JcRandomRotationFactory methodsFor: 'java'!
jf_angleFactory: a_value
    ^f_angleFactory := a_value
! !

!JcRandomRotationFactory class methodsFor: 'java'!
jnew
    | t |
    JcRandomRotationFactory jclinit.
    t := JcRandomRotationFactory basicNew jdefaults.
    t jinit_JcRandomRotationFactory.
    ^t
! !

!JcRandomRotationFactory methodsFor: 'java'!
jinit_JcRandomRotationFactory
    self jinit_JObject.
    f_myRandomFactory := (JcMyRandomFactory jm_getInstance).
    f_angleFactory := (JcAngleFactory jm_getInstance).
    ^self
! !

    
!JcRandomRotationFactory class methodsFor: 'java'!
jm_getInstance
    JcRandomRotationFactory jclinit.
        ^js_JcRandomRotationFactory_instance.
! !

    
!JcRandomRotationFactory methodsFor: 'java'!
jm_getInstanceList: a_vector _: a_howMuch
    | l_vector l_howMuch l_graphicsPipe |
    l_vector := a_vector.
    l_howMuch := a_howMuch.
        l_graphicsPipe := (JcBasicGraphicsPipeline jnew: l_vector).
        (l_graphicsPipe jm_createMatrix).
        (l_graphicsPipe jm_rotateToAngle: (f_angleFactory jm_getAt: (self jm_getNextRandomAngle: l_howMuch))).
        ^(l_graphicsPipe jm_getMatrix).
! !

    
!JcRandomRotationFactory methodsFor: 'java'!
jm_getNextRandomAngle: a_howMuch
    | l_howMuch |
    l_howMuch := a_howMuch.
        ^(f_myRandomFactory jm_getNextInt: ((l_howMuch * 10) ji)).
! !

