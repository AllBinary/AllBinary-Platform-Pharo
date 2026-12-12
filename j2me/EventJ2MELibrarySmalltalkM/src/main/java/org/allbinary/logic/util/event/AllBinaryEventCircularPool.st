"Generated Code Do Not Modify"!

JObject jclass: #JcAllBinaryEventCircularPool superclass: #JcBaseCircularPool interfaces: #() slots: #() statics: #(#jci_JcAllBinaryEventCircularPool) package: 'org.allbinary.logic.util.event' kind: 'class'!

!JcAllBinaryEventCircularPool class methodsFor: 'java'!
jclinit
    jci_JcAllBinaryEventCircularPool == nil ifFalse: [^self].
    jci_JcAllBinaryEventCircularPool := true.
    JcBaseCircularPool jclinit.
    ^self
! !

    
!JcAllBinaryEventCircularPool class methodsFor: 'java'!
jnew: a_max
    | t |
    JcAllBinaryEventCircularPool jclinit.
    t := JcAllBinaryEventCircularPool basicNew jdefaults.
    t jinit_JcAllBinaryEventCircularPool: a_max.
    ^t
! !

!JcAllBinaryEventCircularPool methodsFor: 'java'!
jinit_JcAllBinaryEventCircularPool: a_max
    | l_max |
    l_max := a_max.
    self jinit_JcBaseCircularPool.
        (f_OBJECT_ARRAY := (JR newArray: {l_max} init: nil)).
        (f_circularIndexUtil := (JcCircularIndexUtil jm_createInstance: l_max)).
    ^self
! !

    
!JcAllBinaryEventCircularPool methodsFor: 'java'!
jm_initAllBinaryEventCircularPool: a_allBinaryEventObjectFactoryInterface
    | l_allBinaryEventObjectFactoryInterface l_size l_index |
    l_allBinaryEventObjectFactoryInterface := a_allBinaryEventObjectFactoryInterface.
        (f_circularIndexUtil jm_setIndex: 0).
        l_size := (f_circularIndexUtil jm_getSize).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (f_OBJECT_ARRAY at: l_index + 1 put: (l_allBinaryEventObjectFactoryInterface jm_getInstance)).
            (l_index := ((l_index + 1) ji))].
! !

