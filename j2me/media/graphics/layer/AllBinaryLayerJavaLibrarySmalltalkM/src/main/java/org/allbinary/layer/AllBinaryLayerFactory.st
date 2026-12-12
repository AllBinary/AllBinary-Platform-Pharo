"Generated Code Do Not Modify"!

JObject jclass: #JcAllBinaryLayerFactory superclass: #JObject interfaces: #(#JcAllBinaryLayerFactoryInterface ) slots: #(#f_rectangle ) statics: #(#jci_JcAllBinaryLayerFactory) package: 'org.allbinary.layer' kind: 'class'!

!JcAllBinaryLayerFactory class methodsFor: 'java'!
jclinit
    jci_JcAllBinaryLayerFactory == nil ifFalse: [^self].
    jci_JcAllBinaryLayerFactory := true.
    ^self
! !

!JcAllBinaryLayerFactory methodsFor: 'java'!
jf_rectangle
    ^f_rectangle
! !

!JcAllBinaryLayerFactory methodsFor: 'java'!
jf_rectangle: a_value
    ^f_rectangle := a_value
! !

    
!JcAllBinaryLayerFactory class methodsFor: 'java'!
jnew: a_rectangle
    | t |
    JcAllBinaryLayerFactory jclinit.
    t := JcAllBinaryLayerFactory basicNew jdefaults.
    t jinit_JcAllBinaryLayerFactory: a_rectangle.
    ^t
! !

!JcAllBinaryLayerFactory methodsFor: 'java'!
jinit_JcAllBinaryLayerFactory: a_rectangle
    | l_rectangle |
    l_rectangle := a_rectangle.
    self jinit_JObject.
        (f_rectangle := l_rectangle).
    ^self
! !

    
!JcAllBinaryLayerFactory methodsFor: 'java'!
jm_getInstance
        ^(JcAllBinaryLayer jnew: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING) _: f_rectangle _: (JcViewPosition jm_getInstanceD)).
! !

