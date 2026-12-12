"Generated Code Do Not Modify"!

JObject jclass: #JcAllBinaryLayerCircularPool superclass: #JcBaseCircularPool interfaces: #() slots: #() statics: #(#jci_JcAllBinaryLayerCircularPool) package: 'org.allbinary.layer' kind: 'class'!

!JcAllBinaryLayerCircularPool class methodsFor: 'java'!
jclinit
    jci_JcAllBinaryLayerCircularPool == nil ifFalse: [^self].
    jci_JcAllBinaryLayerCircularPool := true.
    JcBaseCircularPool jclinit.
    ^self
! !

    
!JcAllBinaryLayerCircularPool class methodsFor: 'java'!
jnew
    | t |
    JcAllBinaryLayerCircularPool jclinit.
    t := JcAllBinaryLayerCircularPool basicNew jdefaults.
    t jinit_JcAllBinaryLayerCircularPool.
    ^t
! !

!JcAllBinaryLayerCircularPool methodsFor: 'java'!
jinit_JcAllBinaryLayerCircularPool
    self jinit_JcBaseCircularPool.
    ^self
! !

    
!JcAllBinaryLayerCircularPool methodsFor: 'java'!
jm_initAllBinaryLayerCircularPool: a_allbinaryLayerFactoryInterface _: a_total
    | l_allbinaryLayerFactoryInterface l_total l_localIndex |
    l_allbinaryLayerFactoryInterface := a_allbinaryLayerFactoryInterface.
    l_total := a_total.
        (f_circularIndexUtil := (JcCircularIndexUtil jm_createInstance: l_total)).
        (f_OBJECT_ARRAY := (JR newArray: {l_total} init: nil)).
        l_localIndex := 0.
        [(l_localIndex < l_total)] whileTrue: [
            (f_OBJECT_ARRAY at: l_localIndex + 1 put: (l_allbinaryLayerFactoryInterface jm_getInstance)).
            (l_localIndex := ((l_localIndex + 1) ji))].
! !

