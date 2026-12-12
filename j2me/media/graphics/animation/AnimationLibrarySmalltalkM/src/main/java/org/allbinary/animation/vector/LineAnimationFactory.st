"Generated Code Do Not Modify"!

JObject jclass: #JcLineAnimationFactory superclass: #JObject interfaces: #(#JcAnimationInterfaceFactoryInterface ) slots: #(#f_basicColor ) statics: #(#jci_JcLineAnimationFactory) package: 'org.allbinary.animation.vector' kind: 'class'!

!JcLineAnimationFactory class methodsFor: 'java'!
jclinit
    jci_JcLineAnimationFactory == nil ifFalse: [^self].
    jci_JcLineAnimationFactory := true.
    ^self
! !

!JcLineAnimationFactory methodsFor: 'java'!
jf_basicColor
    ^f_basicColor
! !

!JcLineAnimationFactory methodsFor: 'java'!
jf_basicColor: a_value
    ^f_basicColor := a_value
! !

    
!JcLineAnimationFactory class methodsFor: 'java'!
jnew: a_basicColor
    | t |
    JcLineAnimationFactory jclinit.
    t := JcLineAnimationFactory basicNew jdefaults.
    t jinit_JcLineAnimationFactory: a_basicColor.
    ^t
! !

!JcLineAnimationFactory methodsFor: 'java'!
jinit_JcLineAnimationFactory: a_basicColor
    | l_basicColor |
    l_basicColor := a_basicColor.
    self jinit_JObject.
        (f_basicColor := l_basicColor).
    ^self
! !

    
!JcLineAnimationFactory methodsFor: 'java'!
jm_getInstance: a_instanceId
    | l_instanceId |
    l_instanceId := a_instanceId.
        ^(JcLineAnimation jnew: f_basicColor).
! !

    
!JcLineAnimationFactory methodsFor: 'java'!
jm_setInitialScale: a_scaleProperties
    | l_scaleProperties |
    l_scaleProperties := a_scaleProperties.
! !

